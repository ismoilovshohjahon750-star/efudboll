###### Class defpackage.lj1 (lj1)
.class public final Llj1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Llj1;

.field public static final synthetic p:Llj1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Llj1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llj1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llj1;->b:Llj1;

    .line 9
    .line 10
    new-instance v0, Llj1;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-direct {v0, v1}, Llj1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Llj1;->p:Llj1;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Llj1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    .line 1
    iget p0, p0, Llj1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_234

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Long;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    check-cast p2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p0, Ljava/lang/Comparable;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Comparable;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_38
    check-cast p1, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    check-cast p2, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :pswitch_4d
    invoke-static {p1}, Lrg3;->f(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p2}, Lrg3;->f(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x0

    .line 87
    if-ne p0, v1, :cond_8b

    .line 88
    .line 89
    invoke-static {p0}, Lgq3;->E(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_82

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-eq p0, v1, :cond_79

    .line 97
    .line 98
    if-eq p0, v0, :cond_70

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    if-ne p0, v0, :cond_6f

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Double;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Double;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_90

    .line 112
    :cond_6f
    throw v2

    .line 113
    :cond_70
    check-cast p1, Ljava/lang/Long;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    goto :goto_90

    .line 122
    :cond_79
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    goto :goto_90

    .line 131
    :cond_82
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    goto :goto_90

    .line 140
    :cond_8b
    if-eqz p0, :cond_91

    .line 141
    .line 142
    if-eqz v1, :cond_91

    .line 143
    .line 144
    sub-int/2addr p0, v1

    .line 145
    :goto_90
    return p0

    .line 146
    :cond_91
    throw v2

    .line 147
    :pswitch_92
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 148
    .line 149
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 150
    .line 151
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_9f
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 161
    .line 162
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 163
    .line 164
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_ac
    check-cast p1, Lpj3;

    .line 174
    .line 175
    iget-object p0, p1, Lpj3;->a:Lj22;

    .line 176
    .line 177
    check-cast p2, Lpj3;

    .line 178
    .line 179
    iget-object p1, p2, Lpj3;->a:Lj22;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :pswitch_b9
    check-cast p2, Ltc3;

    .line 187
    .line 188
    iget-wide v0, p2, Ltc3;->c:J

    .line 189
    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p1, Ltc3;

    .line 195
    .line 196
    iget-wide p1, p1, Ltc3;->c:J

    .line 197
    .line 198
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :pswitch_ce
    check-cast p1, Ltc3;

    .line 208
    .line 209
    iget-wide p0, p1, Ltc3;->c:J

    .line 210
    .line 211
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p2, Ltc3;

    .line 216
    .line 217
    iget-wide p1, p2, Ltc3;->c:J

    .line 218
    .line 219
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    return p0

    .line 228
    :pswitch_e3
    check-cast p2, Ltc3;

    .line 229
    .line 230
    iget-wide v0, p2, Ltc3;->c:J

    .line 231
    .line 232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p1, Ltc3;

    .line 237
    .line 238
    iget-wide p1, p1, Ltc3;->c:J

    .line 239
    .line 240
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    return p0

    .line 249
    :pswitch_f8
    check-cast p2, Ltc3;

    .line 250
    .line 251
    iget-wide v0, p2, Ltc3;->c:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p1, Ltc3;

    .line 258
    .line 259
    iget-wide p1, p1, Ltc3;->c:J

    .line 260
    .line 261
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    return p0

    .line 270
    :pswitch_10d
    check-cast p1, Ltc3;

    .line 271
    .line 272
    iget-wide p0, p1, Ltc3;->c:J

    .line 273
    .line 274
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p2, Ltc3;

    .line 279
    .line 280
    iget-wide p1, p2, Ltc3;->c:J

    .line 281
    .line 282
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    :pswitch_122
    check-cast p1, Ltc3;

    .line 292
    .line 293
    iget-wide p0, p1, Ltc3;->c:J

    .line 294
    .line 295
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p2, Ltc3;

    .line 300
    .line 301
    iget-wide p1, p2, Ltc3;->c:J

    .line 302
    .line 303
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    return p0

    .line 312
    :pswitch_137
    check-cast p2, Ltc3;

    .line 313
    .line 314
    iget-wide v0, p2, Ltc3;->c:J

    .line 315
    .line 316
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p1, Ltc3;

    .line 321
    .line 322
    iget-wide p1, p1, Ltc3;->c:J

    .line 323
    .line 324
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    return p0

    .line 333
    :pswitch_14c
    check-cast p2, Ltc3;

    .line 334
    .line 335
    iget-wide v0, p2, Ltc3;->c:J

    .line 336
    .line 337
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p1, Ltc3;

    .line 342
    .line 343
    iget-wide p1, p1, Ltc3;->c:J

    .line 344
    .line 345
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    return p0

    .line 354
    :pswitch_161
    check-cast p1, Le8;

    .line 355
    .line 356
    iget-object p0, p1, Le8;->b:Ljava/lang/String;

    .line 357
    .line 358
    check-cast p2, Le8;

    .line 359
    .line 360
    iget-object p1, p2, Le8;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    return p0

    .line 367
    :pswitch_16e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance p0, Ljava/lang/ClassCastException;

    .line 371
    .line 372
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 373
    .line 374
    .line 375
    throw p0

    .line 376
    :pswitch_177
    check-cast p2, Lzy1;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p1, Lzy1;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {p0, p0}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    return p0

    .line 395
    :pswitch_18a
    check-cast p1, Ls42;

    .line 396
    .line 397
    iget-object p0, p1, Ls42;->b:Ljava/lang/String;

    .line 398
    .line 399
    check-cast p2, Ls42;

    .line 400
    .line 401
    iget-object p1, p2, Ls42;->b:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    return p0

    .line 408
    :pswitch_197
    check-cast p1, Ldi0;

    .line 409
    .line 410
    invoke-virtual {p1}, Ldi0;->j()J

    .line 411
    .line 412
    .line 413
    move-result-wide p0

    .line 414
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p2, Ldi0;

    .line 419
    .line 420
    invoke-virtual {p2}, Ldi0;->j()J

    .line 421
    .line 422
    .line 423
    move-result-wide p1

    .line 424
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    return p0

    .line 433
    :pswitch_1b0
    check-cast p1, Ldi0;

    .line 434
    .line 435
    iget-object p0, p1, Ldi0;->A:Ljava/lang/String;

    .line 436
    .line 437
    check-cast p2, Ldi0;

    .line 438
    .line 439
    iget-object p1, p2, Ldi0;->A:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {p0, p1}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    return p0

    .line 446
    :pswitch_1bd
    const-wide/16 v0, 0x0

    .line 447
    .line 448
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p2, Ldi0;

    .line 453
    .line 454
    iget-object v0, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/4 v1, 0x0

    .line 461
    if-nez v0, :cond_1f5

    .line 462
    .line 463
    iget-object v0, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lcj0;

    .line 470
    .line 471
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v0, :cond_1f5

    .line 474
    .line 475
    new-instance v0, Ljava/io/File;

    .line 476
    .line 477
    iget-object p2, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    check-cast p2, Lcj0;

    .line 484
    .line 485
    iget-object p2, p2, Lcj0;->u:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    if-eqz p2, :cond_1f5

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 500
    .line 501
    .line 502
    :cond_1f5
    check-cast p1, Ldi0;

    .line 503
    .line 504
    iget-object p2, p1, Ldi0;->J:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-nez p2, :cond_226

    .line 511
    .line 512
    iget-object p2, p1, Ldi0;->J:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    check-cast p2, Lcj0;

    .line 519
    .line 520
    iget-object p2, p2, Lcj0;->u:Ljava/lang/String;

    .line 521
    .line 522
    if-eqz p2, :cond_226

    .line 523
    .line 524
    new-instance p2, Ljava/io/File;

    .line 525
    .line 526
    iget-object p1, p1, Ldi0;->J:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Lcj0;

    .line 533
    .line 534
    iget-object p1, p1, Lcj0;->u:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    if-eqz p1, :cond_226

    .line 547
    .line 548
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 549
    .line 550
    .line 551
    :cond_226
    invoke-static {p0, p0}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    return p0

    .line 556
    :pswitch_22b
    check-cast p1, Ljava/lang/Comparable;

    .line 557
    .line 558
    check-cast p2, Ljava/lang/Comparable;

    .line 559
    .line 560
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    return p0

    .line 565
    :pswitch_data_234
    .packed-switch 0x0
        :pswitch_22b
        :pswitch_1bd
        :pswitch_1b0
        :pswitch_197
        :pswitch_18a
        :pswitch_177
        :pswitch_16e
        :pswitch_161
        :pswitch_14c
        :pswitch_137
        :pswitch_122
        :pswitch_10d
        :pswitch_f8
        :pswitch_e3
        :pswitch_ce
        :pswitch_b9
        :pswitch_ac
        :pswitch_9f
        :pswitch_92
        :pswitch_4d
        :pswitch_38
        :pswitch_17
    .end packed-switch
.end method
