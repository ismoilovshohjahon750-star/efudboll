###### Class defpackage.uo3 (uo3)
.class public abstract Luo3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 56

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt12;

    .line 8
    .line 9
    sget-object v3, Lnn3;->p:Lnn3;

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lt12;

    .line 15
    .line 16
    sget-object v4, Lnn3;->q:Lnn3;

    .line 17
    .line 18
    invoke-direct {v3, v4, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lt12;

    .line 22
    .line 23
    sget-object v5, Lnn3;->s:Lnn3;

    .line 24
    .line 25
    invoke-direct {v4, v5, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lt12;

    .line 34
    .line 35
    sget-object v8, Lnn3;->r:Lnn3;

    .line 36
    .line 37
    invoke-direct {v7, v8, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x24

    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    new-instance v9, Lt12;

    .line 47
    .line 48
    sget-object v10, Lnn3;->a:Lnn3;

    .line 49
    .line 50
    invoke-direct {v9, v10, v8}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    new-instance v12, Lt12;

    .line 59
    .line 60
    sget-object v13, Lnn3;->v:Lnn3;

    .line 61
    .line 62
    invoke-direct {v12, v13, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Lt12;

    .line 66
    .line 67
    sget-object v14, Lnn3;->b:Lnn3;

    .line 68
    .line 69
    invoke-direct {v13, v14, v8}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v14, Lt12;

    .line 73
    .line 74
    sget-object v15, Lnn3;->u:Lnn3;

    .line 75
    .line 76
    invoke-direct {v14, v15, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v15, Lt12;

    .line 80
    .line 81
    move/from16 v16, v0

    .line 82
    .line 83
    sget-object v0, Lnn3;->A:Lnn3;

    .line 84
    .line 85
    invoke-direct {v15, v0, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x18

    .line 89
    .line 90
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    new-instance v5, Lt12;

    .line 97
    .line 98
    move/from16 v19, v10

    .line 99
    .line 100
    sget-object v10, Lnn3;->H:Lnn3;

    .line 101
    .line 102
    invoke-direct {v5, v10, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lt12;

    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    sget-object v2, Lnn3;->I:Lnn3;

    .line 110
    .line 111
    invoke-direct {v10, v2, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lt12;

    .line 115
    .line 116
    move-object/from16 v21, v3

    .line 117
    .line 118
    sget-object v3, Lnn3;->D:Lnn3;

    .line 119
    .line 120
    invoke-direct {v2, v3, v8}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lt12;

    .line 124
    .line 125
    move-object/from16 v22, v2

    .line 126
    .line 127
    sget-object v2, Lnn3;->y:Lnn3;

    .line 128
    .line 129
    invoke-direct {v3, v2, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lt12;

    .line 133
    .line 134
    move-object/from16 v23, v3

    .line 135
    .line 136
    sget-object v3, Lnn3;->J:Lnn3;

    .line 137
    .line 138
    invoke-direct {v2, v3, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lt12;

    .line 142
    .line 143
    move-object/from16 v24, v2

    .line 144
    .line 145
    sget-object v2, Lnn3;->z:Lnn3;

    .line 146
    .line 147
    invoke-direct {v3, v2, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lt12;

    .line 151
    .line 152
    move-object/from16 v25, v3

    .line 153
    .line 154
    sget-object v3, Lnn3;->x:Lnn3;

    .line 155
    .line 156
    invoke-direct {v2, v3, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lt12;

    .line 160
    .line 161
    move-object/from16 v26, v2

    .line 162
    .line 163
    sget-object v2, Lnn3;->w:Lnn3;

    .line 164
    .line 165
    invoke-direct {v3, v2, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lt12;

    .line 169
    .line 170
    move-object/from16 v27, v3

    .line 171
    .line 172
    sget-object v3, Lnn3;->B:Lnn3;

    .line 173
    .line 174
    invoke-direct {v2, v3, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lt12;

    .line 178
    .line 179
    move-object/from16 v28, v2

    .line 180
    .line 181
    sget-object v2, Lnn3;->C:Lnn3;

    .line 182
    .line 183
    invoke-direct {v3, v2, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lt12;

    .line 187
    .line 188
    move-object/from16 v29, v3

    .line 189
    .line 190
    sget-object v3, Lnn3;->t:Lnn3;

    .line 191
    .line 192
    invoke-direct {v2, v3, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lt12;

    .line 196
    .line 197
    move-object/from16 v30, v2

    .line 198
    .line 199
    sget-object v2, Lnn3;->M:Lnn3;

    .line 200
    .line 201
    invoke-direct {v3, v2, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v2, 0x15

    .line 205
    .line 206
    move-object/from16 v31, v3

    .line 207
    .line 208
    new-array v3, v2, [Lt12;

    .line 209
    .line 210
    const/16 v32, 0x0

    .line 211
    .line 212
    aput-object v20, v3, v32

    .line 213
    .line 214
    aput-object v21, v3, v19

    .line 215
    .line 216
    const/16 v20, 0x2

    .line 217
    .line 218
    aput-object v4, v3, v20

    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    aput-object v7, v3, v4

    .line 222
    .line 223
    const/4 v7, 0x4

    .line 224
    aput-object v9, v3, v7

    .line 225
    .line 226
    const/4 v9, 0x5

    .line 227
    aput-object v12, v3, v9

    .line 228
    .line 229
    aput-object v13, v3, v18

    .line 230
    .line 231
    const/4 v12, 0x7

    .line 232
    aput-object v14, v3, v12

    .line 233
    .line 234
    const/16 v13, 0x8

    .line 235
    .line 236
    aput-object v15, v3, v13

    .line 237
    .line 238
    const/16 v14, 0x9

    .line 239
    .line 240
    aput-object v5, v3, v14

    .line 241
    .line 242
    const/16 v5, 0xa

    .line 243
    .line 244
    aput-object v10, v3, v5

    .line 245
    .line 246
    const/16 v10, 0xb

    .line 247
    .line 248
    aput-object v22, v3, v10

    .line 249
    .line 250
    aput-object v23, v3, v16

    .line 251
    .line 252
    const/16 v15, 0xd

    .line 253
    .line 254
    aput-object v24, v3, v15

    .line 255
    .line 256
    const/16 v21, 0xe

    .line 257
    .line 258
    aput-object v25, v3, v21

    .line 259
    .line 260
    const/16 v22, 0xf

    .line 261
    .line 262
    aput-object v26, v3, v22

    .line 263
    .line 264
    const/16 v23, 0x10

    .line 265
    .line 266
    aput-object v27, v3, v23

    .line 267
    .line 268
    const/16 v24, 0x11

    .line 269
    .line 270
    aput-object v28, v3, v24

    .line 271
    .line 272
    const/16 v25, 0x12

    .line 273
    .line 274
    aput-object v29, v3, v25

    .line 275
    .line 276
    const/16 v26, 0x13

    .line 277
    .line 278
    aput-object v30, v3, v26

    .line 279
    .line 280
    const/16 v27, 0x14

    .line 281
    .line 282
    aput-object v31, v3, v27

    .line 283
    .line 284
    invoke-static {v3}, Lfo1;->W([Lt12;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sput-object v3, Luo3;->a:Ljava/util/Map;

    .line 289
    .line 290
    new-instance v3, Lt12;

    .line 291
    .line 292
    move/from16 v27, v2

    .line 293
    .line 294
    sget-object v2, Lgp3;->a:Lgp3;

    .line 295
    .line 296
    invoke-direct {v3, v2, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lt12;

    .line 300
    .line 301
    move/from16 v28, v4

    .line 302
    .line 303
    sget-object v4, Lgp3;->b:Lgp3;

    .line 304
    .line 305
    invoke-direct {v2, v4, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move/from16 v29, v5

    .line 313
    .line 314
    new-instance v5, Lt12;

    .line 315
    .line 316
    move/from16 v30, v7

    .line 317
    .line 318
    sget-object v7, Lgp3;->p:Lgp3;

    .line 319
    .line 320
    invoke-direct {v5, v7, v4}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Lt12;

    .line 324
    .line 325
    move/from16 v31, v9

    .line 326
    .line 327
    sget-object v9, Lgp3;->q:Lgp3;

    .line 328
    .line 329
    invoke-direct {v7, v9, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Lt12;

    .line 333
    .line 334
    move/from16 v33, v12

    .line 335
    .line 336
    sget-object v12, Lgp3;->r:Lgp3;

    .line 337
    .line 338
    invoke-direct {v9, v12, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v12, Lt12;

    .line 342
    .line 343
    move/from16 v34, v13

    .line 344
    .line 345
    sget-object v13, Lgp3;->s:Lgp3;

    .line 346
    .line 347
    invoke-direct {v12, v13, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v13, Lt12;

    .line 351
    .line 352
    move/from16 v35, v14

    .line 353
    .line 354
    sget-object v14, Lgp3;->t:Lgp3;

    .line 355
    .line 356
    invoke-direct {v13, v14, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    move/from16 v36, v15

    .line 364
    .line 365
    new-instance v15, Lt12;

    .line 366
    .line 367
    sget-object v10, Lgp3;->u:Lgp3;

    .line 368
    .line 369
    invoke-direct {v15, v10, v14}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    move-object/from16 v38, v2

    .line 377
    .line 378
    new-instance v2, Lt12;

    .line 379
    .line 380
    move-object/from16 v39, v3

    .line 381
    .line 382
    sget-object v3, Lgp3;->v:Lgp3;

    .line 383
    .line 384
    invoke-direct {v2, v3, v10}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lt12;

    .line 388
    .line 389
    move-object/from16 v40, v2

    .line 390
    .line 391
    sget-object v2, Lgp3;->w:Lgp3;

    .line 392
    .line 393
    invoke-direct {v3, v2, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lt12;

    .line 397
    .line 398
    move-object/from16 v41, v3

    .line 399
    .line 400
    sget-object v3, Lgp3;->x:Lgp3;

    .line 401
    .line 402
    invoke-direct {v2, v3, v4}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v42, v2

    .line 406
    .line 407
    const/16 v3, 0xb

    .line 408
    .line 409
    new-array v2, v3, [Lt12;

    .line 410
    .line 411
    aput-object v39, v2, v32

    .line 412
    .line 413
    aput-object v38, v2, v19

    .line 414
    .line 415
    aput-object v5, v2, v20

    .line 416
    .line 417
    aput-object v7, v2, v28

    .line 418
    .line 419
    aput-object v9, v2, v30

    .line 420
    .line 421
    aput-object v12, v2, v31

    .line 422
    .line 423
    aput-object v13, v2, v18

    .line 424
    .line 425
    aput-object v15, v2, v33

    .line 426
    .line 427
    aput-object v40, v2, v34

    .line 428
    .line 429
    aput-object v41, v2, v35

    .line 430
    .line 431
    aput-object v42, v2, v29

    .line 432
    .line 433
    invoke-static {v2}, Lfo1;->W([Lt12;)Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sput-object v2, Luo3;->b:Ljava/util/Map;

    .line 438
    .line 439
    new-instance v2, Lt12;

    .line 440
    .line 441
    const-string v3, "cmpId"

    .line 442
    .line 443
    invoke-direct {v2, v3, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v3, Lt12;

    .line 447
    .line 448
    const-string v5, "cmpVersion"

    .line 449
    .line 450
    invoke-direct {v3, v5, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v5, Lt12;

    .line 454
    .line 455
    const-string v7, "consentLanguage"

    .line 456
    .line 457
    invoke-direct {v5, v7, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v7, Lt12;

    .line 461
    .line 462
    const-string v9, "consentScreen"

    .line 463
    .line 464
    invoke-direct {v7, v9, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v9, Lt12;

    .line 468
    .line 469
    const-string v12, "created"

    .line 470
    .line 471
    invoke-direct {v9, v12, v8}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v12, Lt12;

    .line 475
    .line 476
    const-string v13, "isServiceSpecific"

    .line 477
    .line 478
    invoke-direct {v12, v13, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    new-instance v13, Lt12;

    .line 482
    .line 483
    const-string v15, "lastUpdated"

    .line 484
    .line 485
    invoke-direct {v13, v15, v8}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v15, Lt12;

    .line 489
    .line 490
    move-object/from16 v38, v2

    .line 491
    .line 492
    const-string v2, "policyVersion"

    .line 493
    .line 494
    invoke-direct {v15, v2, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lt12;

    .line 498
    .line 499
    move-object/from16 v39, v3

    .line 500
    .line 501
    const-string v3, "publisherCountryCode"

    .line 502
    .line 503
    invoke-direct {v2, v3, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lt12;

    .line 507
    .line 508
    move-object/from16 v40, v2

    .line 509
    .line 510
    const-string v2, "publisherLegitimateInterests"

    .line 511
    .line 512
    invoke-direct {v3, v2, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v2, Lt12;

    .line 516
    .line 517
    move-object/from16 v41, v3

    .line 518
    .line 519
    const-string v3, "publisherConsents"

    .line 520
    .line 521
    invoke-direct {v2, v3, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lt12;

    .line 525
    .line 526
    move-object/from16 v42, v2

    .line 527
    .line 528
    const-string v2, "publisherRestrictions"

    .line 529
    .line 530
    invoke-direct {v3, v2, v8}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lt12;

    .line 534
    .line 535
    const-string v8, "purposeConsents"

    .line 536
    .line 537
    invoke-direct {v2, v8, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v8, Lt12;

    .line 541
    .line 542
    move-object/from16 v43, v2

    .line 543
    .line 544
    const-string v2, "purposeLegitimateInterests"

    .line 545
    .line 546
    invoke-direct {v8, v2, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lt12;

    .line 550
    .line 551
    move-object/from16 v44, v3

    .line 552
    .line 553
    const-string v3, "purposeOneTreatment"

    .line 554
    .line 555
    invoke-direct {v2, v3, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v3, Lt12;

    .line 559
    .line 560
    move-object/from16 v45, v2

    .line 561
    .line 562
    const-string v2, "specialFeatureOptions"

    .line 563
    .line 564
    invoke-direct {v3, v2, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    new-instance v2, Lt12;

    .line 568
    .line 569
    move-object/from16 v46, v3

    .line 570
    .line 571
    const-string v3, "useNonStandardStacks"

    .line 572
    .line 573
    invoke-direct {v2, v3, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    new-instance v3, Lt12;

    .line 577
    .line 578
    move-object/from16 v47, v2

    .line 579
    .line 580
    const-string v2, "vendorListVersion"

    .line 581
    .line 582
    invoke-direct {v3, v2, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    new-instance v2, Lt12;

    .line 586
    .line 587
    move-object/from16 v48, v3

    .line 588
    .line 589
    const-string v3, "vendorConsents"

    .line 590
    .line 591
    invoke-direct {v2, v3, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lt12;

    .line 595
    .line 596
    move-object/from16 v49, v2

    .line 597
    .line 598
    const-string v2, "vendorLegitimateInterests"

    .line 599
    .line 600
    invoke-direct {v3, v2, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Lt12;

    .line 604
    .line 605
    const-string v2, "version"

    .line 606
    .line 607
    invoke-direct {v0, v2, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Lt12;

    .line 611
    .line 612
    move-object/from16 v50, v0

    .line 613
    .line 614
    const-string v0, "anyBoolean"

    .line 615
    .line 616
    invoke-direct {v2, v0, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    new-instance v0, Lt12;

    .line 620
    .line 621
    move-object/from16 v51, v2

    .line 622
    .line 623
    const-string v2, "encodingType"

    .line 624
    .line 625
    invoke-direct {v0, v2, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    new-instance v2, Lt12;

    .line 629
    .line 630
    move-object/from16 v52, v0

    .line 631
    .line 632
    const-string v0, "maxId"

    .line 633
    .line 634
    invoke-direct {v2, v0, v4}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    new-instance v0, Lt12;

    .line 638
    .line 639
    move-object/from16 v53, v2

    .line 640
    .line 641
    const-string v2, "numCustomPurposes"

    .line 642
    .line 643
    invoke-direct {v0, v2, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lt12;

    .line 647
    .line 648
    move-object/from16 v54, v0

    .line 649
    .line 650
    const-string v0, "numEntries"

    .line 651
    .line 652
    invoke-direct {v2, v0, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    new-instance v0, Lt12;

    .line 656
    .line 657
    move-object/from16 v55, v2

    .line 658
    .line 659
    const-string v2, "numRestrictions"

    .line 660
    .line 661
    invoke-direct {v0, v2, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    new-instance v1, Lt12;

    .line 665
    .line 666
    const-string v2, "purposeId"

    .line 667
    .line 668
    invoke-direct {v1, v2, v6}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Lt12;

    .line 672
    .line 673
    const-string v6, "restrictionType"

    .line 674
    .line 675
    invoke-direct {v2, v6, v14}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    new-instance v6, Lt12;

    .line 679
    .line 680
    const-string v14, "segmentType"

    .line 681
    .line 682
    invoke-direct {v6, v14, v10}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    new-instance v10, Lt12;

    .line 686
    .line 687
    const-string v14, "singleOrRange"

    .line 688
    .line 689
    invoke-direct {v10, v14, v11}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-instance v11, Lt12;

    .line 693
    .line 694
    const-string v14, "vendorId"

    .line 695
    .line 696
    invoke-direct {v11, v14, v4}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    const/16 v4, 0x20

    .line 700
    .line 701
    new-array v4, v4, [Lt12;

    .line 702
    .line 703
    aput-object v38, v4, v32

    .line 704
    .line 705
    aput-object v39, v4, v19

    .line 706
    .line 707
    aput-object v5, v4, v20

    .line 708
    .line 709
    aput-object v7, v4, v28

    .line 710
    .line 711
    aput-object v9, v4, v30

    .line 712
    .line 713
    aput-object v12, v4, v31

    .line 714
    .line 715
    aput-object v13, v4, v18

    .line 716
    .line 717
    aput-object v15, v4, v33

    .line 718
    .line 719
    aput-object v40, v4, v34

    .line 720
    .line 721
    aput-object v41, v4, v35

    .line 722
    .line 723
    aput-object v42, v4, v29

    .line 724
    .line 725
    const/16 v37, 0xb

    .line 726
    .line 727
    aput-object v44, v4, v37

    .line 728
    .line 729
    aput-object v43, v4, v16

    .line 730
    .line 731
    aput-object v8, v4, v36

    .line 732
    .line 733
    aput-object v45, v4, v21

    .line 734
    .line 735
    aput-object v46, v4, v22

    .line 736
    .line 737
    aput-object v47, v4, v23

    .line 738
    .line 739
    aput-object v48, v4, v24

    .line 740
    .line 741
    aput-object v49, v4, v25

    .line 742
    .line 743
    aput-object v3, v4, v26

    .line 744
    .line 745
    const/16 v3, 0x14

    .line 746
    .line 747
    aput-object v50, v4, v3

    .line 748
    .line 749
    aput-object v51, v4, v27

    .line 750
    .line 751
    const/16 v3, 0x16

    .line 752
    .line 753
    aput-object v52, v4, v3

    .line 754
    .line 755
    const/16 v3, 0x17

    .line 756
    .line 757
    aput-object v53, v4, v3

    .line 758
    .line 759
    aput-object v54, v4, v17

    .line 760
    .line 761
    const/16 v3, 0x19

    .line 762
    .line 763
    aput-object v55, v4, v3

    .line 764
    .line 765
    const/16 v3, 0x1a

    .line 766
    .line 767
    aput-object v0, v4, v3

    .line 768
    .line 769
    const/16 v0, 0x1b

    .line 770
    .line 771
    aput-object v1, v4, v0

    .line 772
    .line 773
    const/16 v0, 0x1c

    .line 774
    .line 775
    aput-object v2, v4, v0

    .line 776
    .line 777
    const/16 v0, 0x1d

    .line 778
    .line 779
    aput-object v6, v4, v0

    .line 780
    .line 781
    const/16 v0, 0x1e

    .line 782
    .line 783
    aput-object v10, v4, v0

    .line 784
    .line 785
    const/16 v0, 0x1f

    .line 786
    .line 787
    aput-object v11, v4, v0

    .line 788
    .line 789
    invoke-static {v4}, Lfo1;->W([Lt12;)Ljava/util/Map;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    sput-object v0, Luo3;->c:Ljava/util/Map;

    .line 794
    .line 795
    return-void
.end method
