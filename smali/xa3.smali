###### Class defpackage.xa3 (xa3)
.class public final synthetic Lxa3;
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
    iput p1, p0, Lxa3;->a:I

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
    iget v0, p0, Lxa3;->a:I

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
    iget v0, p0, Lxa3;->a:I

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
    iget v0, p0, Lxa3;->a:I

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
    .registers 8

    .line 1
    iget p0, p0, Lxa3;->a:I

    .line 2
    .line 3
    const/16 v0, 0x2d

    .line 4
    .line 5
    const/16 v1, 0x4e

    .line 6
    .line 7
    const/16 v2, 0x59

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_270

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Character;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v2, :cond_24

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eq p0, v1, :cond_24

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne p0, v0, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v4, v5

    .line 37
    :cond_24
    :goto_24
    return v4

    .line 38
    :pswitch_25
    check-cast p1, Ljava/lang/Character;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eq p0, v2, :cond_3b

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eq p0, v1, :cond_3b

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne p0, v0, :cond_3a

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v4, v5

    .line 60
    :cond_3b
    :goto_3b
    return v4

    .line 61
    :pswitch_3c
    check-cast p1, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eq p0, v2, :cond_52

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eq p0, v1, :cond_52

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ne p0, v0, :cond_51

    .line 80
    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v4, v5

    .line 83
    :cond_52
    :goto_52
    return v4

    .line 84
    :pswitch_53
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6e

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ltz p1, :cond_6d

    .line 107
    .line 108
    if-le p1, v3, :cond_59

    .line 109
    .line 110
    :cond_6d
    move v4, v5

    .line 111
    :cond_6e
    return v4

    .line 112
    :pswitch_6f
    check-cast p1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-lt p0, v4, :cond_7e

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-gt p0, v3, :cond_7e

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v4, v5

    .line 128
    :goto_7f
    return v4

    .line 129
    :pswitch_80
    check-cast p1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ltz p0, :cond_8f

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-gt p0, v3, :cond_8f

    .line 142
    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v4, v5

    .line 145
    :goto_90
    return v4

    .line 146
    :pswitch_91
    check-cast p1, Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_97
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_ac

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ltz p1, :cond_ab

    .line 169
    .line 170
    if-le p1, v3, :cond_97

    .line 171
    .line 172
    :cond_ab
    move v4, v5

    .line 173
    :cond_ac
    return v4

    .line 174
    :pswitch_ad
    check-cast p1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-lt p0, v4, :cond_bc

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-gt p0, v3, :cond_bc

    .line 187
    .line 188
    goto :goto_bd

    .line 189
    :cond_bc
    move v4, v5

    .line 190
    :goto_bd
    return v4

    .line 191
    :pswitch_be
    check-cast p1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-ltz p0, :cond_cd

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-gt p0, v3, :cond_cd

    .line 204
    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move v4, v5

    .line 207
    :goto_ce
    return v4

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
    if-ltz p1, :cond_e9

    .line 231
    .line 232
    if-le p1, v3, :cond_d5

    .line 233
    .line 234
    :cond_e9
    move v4, v5

    .line 235
    :cond_ea
    return v4

    .line 236
    :pswitch_eb
    check-cast p1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-lt p0, v4, :cond_fa

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-gt p0, v3, :cond_fa

    .line 249
    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move v4, v5

    .line 252
    :goto_fb
    return v4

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
    if-gt p0, v3, :cond_10b

    .line 266
    .line 267
    goto :goto_10c

    .line 268
    :cond_10b
    move v4, v5

    .line 269
    :goto_10c
    return v4

    .line 270
    :pswitch_10d
    check-cast p1, Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    :cond_113
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_128

    .line 281
    .line 282
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-ltz p1, :cond_127

    .line 293
    .line 294
    if-le p1, v3, :cond_113

    .line 295
    .line 296
    :cond_127
    move v4, v5

    .line 297
    :cond_128
    return v4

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
    if-lt p0, v4, :cond_138

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-gt p0, v3, :cond_138

    .line 311
    .line 312
    goto :goto_139

    .line 313
    :cond_138
    move v4, v5

    .line 314
    :goto_139
    return v4

    .line 315
    :pswitch_13a
    check-cast p1, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-ltz p0, :cond_149

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-gt p0, v3, :cond_149

    .line 328
    .line 329
    goto :goto_14a

    .line 330
    :cond_149
    move v4, v5

    .line 331
    :goto_14a
    return v4

    .line 332
    :pswitch_14b
    check-cast p1, Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    :cond_151
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_166

    .line 343
    .line 344
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-ltz p1, :cond_165

    .line 355
    .line 356
    if-le p1, v3, :cond_151

    .line 357
    .line 358
    :cond_165
    move v4, v5

    .line 359
    :cond_166
    return v4

    .line 360
    :pswitch_167
    check-cast p1, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-lt p0, v4, :cond_176

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-gt p0, v3, :cond_176

    .line 373
    .line 374
    goto :goto_177

    .line 375
    :cond_176
    move v4, v5

    .line 376
    :goto_177
    return v4

    .line 377
    :pswitch_178
    check-cast p1, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-ltz p0, :cond_187

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-gt p0, v3, :cond_187

    .line 390
    .line 391
    goto :goto_188

    .line 392
    :cond_187
    move v4, v5

    .line 393
    :goto_188
    return v4

    .line 394
    :pswitch_189
    check-cast p1, Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    :cond_18f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_1a4

    .line 405
    .line 406
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-ltz p1, :cond_1a3

    .line 417
    .line 418
    if-le p1, v3, :cond_18f

    .line 419
    .line 420
    :cond_1a3
    move v4, v5

    .line 421
    :cond_1a4
    return v4

    .line 422
    :pswitch_1a5
    check-cast p1, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-lt p0, v4, :cond_1b4

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-gt p0, v3, :cond_1b4

    .line 435
    .line 436
    goto :goto_1b5

    .line 437
    :cond_1b4
    move v4, v5

    .line 438
    :goto_1b5
    return v4

    .line 439
    :pswitch_1b6
    check-cast p1, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-ltz p0, :cond_1c5

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    if-gt p0, v3, :cond_1c5

    .line 452
    .line 453
    goto :goto_1c6

    .line 454
    :cond_1c5
    move v4, v5

    .line 455
    :goto_1c6
    return v4

    .line 456
    :pswitch_1c7
    check-cast p1, Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    :cond_1cd
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_1e2

    .line 467
    .line 468
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-ltz p1, :cond_1e1

    .line 479
    .line 480
    if-le p1, v3, :cond_1cd

    .line 481
    .line 482
    :cond_1e1
    move v4, v5

    .line 483
    :cond_1e2
    return v4

    .line 484
    :pswitch_1e3
    check-cast p1, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-lt p0, v4, :cond_1f2

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-gt p0, v3, :cond_1f2

    .line 497
    .line 498
    goto :goto_1f3

    .line 499
    :cond_1f2
    move v4, v5

    .line 500
    :goto_1f3
    return v4

    .line 501
    :pswitch_1f4
    check-cast p1, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-ltz p0, :cond_203

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-gt p0, v3, :cond_203

    .line 514
    .line 515
    goto :goto_204

    .line 516
    :cond_203
    move v4, v5

    .line 517
    :goto_204
    return v4

    .line 518
    :pswitch_205
    check-cast p1, Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    :cond_20b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_220

    .line 529
    .line 530
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-ltz p1, :cond_21f

    .line 541
    .line 542
    if-le p1, v3, :cond_20b

    .line 543
    .line 544
    :cond_21f
    move v4, v5

    .line 545
    :cond_220
    return v4

    .line 546
    :pswitch_221
    check-cast p1, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-lt p0, v4, :cond_230

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-gt p0, v3, :cond_230

    .line 559
    .line 560
    goto :goto_231

    .line 561
    :cond_230
    move v4, v5

    .line 562
    :goto_231
    return v4

    .line 563
    :pswitch_232
    check-cast p1, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    if-ltz p0, :cond_241

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    if-gt p0, v3, :cond_241

    .line 576
    .line 577
    goto :goto_242

    .line 578
    :cond_241
    move v4, v5

    .line 579
    :goto_242
    return v4

    .line 580
    :pswitch_243
    check-cast p1, Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    :cond_249
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    if-eqz p1, :cond_25e

    .line 591
    .line 592
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    check-cast p1, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-ltz p1, :cond_25d

    .line 603
    .line 604
    if-le p1, v3, :cond_249

    .line 605
    .line 606
    :cond_25d
    move v4, v5

    .line 607
    :cond_25e
    return v4

    .line 608
    :pswitch_25f
    check-cast p1, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-lt p0, v4, :cond_26e

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    if-gt p0, v3, :cond_26e

    .line 621
    .line 622
    goto :goto_26f

    .line 623
    :cond_26e
    move v4, v5

    .line 624
    :goto_26f
    return v4

    .line 625
    :pswitch_data_270
    .packed-switch 0x0
        :pswitch_25f
        :pswitch_243
        :pswitch_232
        :pswitch_221
        :pswitch_205
        :pswitch_1f4
        :pswitch_1e3
        :pswitch_1c7
        :pswitch_1b6
        :pswitch_1a5
        :pswitch_189
        :pswitch_178
        :pswitch_167
        :pswitch_14b
        :pswitch_13a
        :pswitch_129
        :pswitch_10d
        :pswitch_fc
        :pswitch_eb
        :pswitch_cf
        :pswitch_be
        :pswitch_ad
        :pswitch_91
        :pswitch_80
        :pswitch_6f
        :pswitch_53
        :pswitch_3c
        :pswitch_25
    .end packed-switch
.end method
