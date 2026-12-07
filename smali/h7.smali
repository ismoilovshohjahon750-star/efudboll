###### Class defpackage.h7 (h7)
.class public final Lh7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyi3;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 947
    iput-object p1, p0, Lh7;->e:Ljava/lang/Object;

    .line 948
    iput-object p2, p0, Lh7;->b:Ljava/lang/Object;

    .line 949
    iput-object p3, p0, Lh7;->c:Ljava/lang/Object;

    .line 950
    iput-boolean p4, p0, Lh7;->a:Z

    .line 951
    new-instance p1, Lbj3;

    .line 952
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 953
    iput-object p1, p0, Lh7;->d:Ljava/lang/Object;

    .line 954
    sget-object p1, Lgh0;->a:Lge0;

    .line 955
    sget-object p1, Lee0;->a:Lee0;

    .line 956
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    move-result-object p1

    new-instance p2, Lj9;

    const/16 p3, 0xb

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    const/4 p0, 0x3

    .line 957
    invoke-static {p1, p4, p4, p2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .registers 6

    .line 940
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 941
    iput-object p1, p0, Lh7;->b:Ljava/lang/Object;

    .line 942
    iput-object p2, p0, Lh7;->c:Ljava/lang/Object;

    .line 943
    iput-object p3, p0, Lh7;->d:Ljava/lang/Object;

    .line 944
    iput-object p4, p0, Lh7;->e:Ljava/lang/Object;

    .line 945
    iput-boolean p5, p0, Lh7;->a:Z

    return-void
.end method

.method public constructor <init>(Lnh4;Lq92;)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lh7;->a:Z

    .line 10
    .line 11
    iget-object v3, v1, Lnh4;->a:Lfh4;

    .line 12
    .line 13
    iget-object v4, v1, Lnh4;->b:Lch4;

    .line 14
    .line 15
    iget-object v3, v3, Lfh4;->a:Li71;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1e

    .line 22
    .line 23
    invoke-static {}, Lch4;->y()Lch4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v4}, Laz3;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_1e
    invoke-virtual {v4}, Lch4;->r()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lh7;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v4}, Lch4;->s()Lhy3;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Lh7;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lch4;->v()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v3, :cond_39

    .line 55
    .line 56
    move-object v3, v5

    .line 57
    goto :goto_3d

    .line 58
    :cond_39
    invoke-virtual {v4}, Lch4;->w()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_3d
    if-eqz v3, :cond_5e

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v6, v3, Lh71;

    .line 69
    .line 70
    if-eqz v6, :cond_55

    .line 71
    .line 72
    instance-of v6, v3, Ljava/util/SortedSet;

    .line 73
    .line 74
    if-nez v6, :cond_55

    .line 75
    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Lh71;

    .line 78
    .line 79
    invoke-virtual {v6}, Lu61;->j()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_55

    .line 84
    .line 85
    goto :goto_62

    .line 86
    :cond_55
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    array-length v6, v3

    .line 91
    invoke-static {v6, v3}, Lh71;->n(I[Ljava/lang/Object;)Lh71;

    .line 92
    .line 93
    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    sget v3, Lh71;->p:I

    .line 96
    .line 97
    sget-object v3, Ljd2;->v:[Ljava/lang/Object;

    .line 98
    .line 99
    :goto_62
    invoke-virtual {v4}, Lch4;->v()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-object v1, v1, Lnh4;->a:Lfh4;

    .line 104
    .line 105
    const/4 v6, 0x3

    .line 106
    const/4 v7, 0x0

    .line 107
    if-lez v3, :cond_10c

    .line 108
    .line 109
    invoke-virtual {v4}, Lch4;->w()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v8, 0x4

    .line 118
    if-nez v3, :cond_7b

    .line 119
    .line 120
    sget-object v3, Lid2;->t:Lid2;

    .line 121
    .line 122
    goto/16 :goto_106

    .line 123
    .line 124
    :cond_7b
    new-instance v9, Le71;

    .line 125
    .line 126
    invoke-direct {v9, v8}, Le71;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_102

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lwg4;

    .line 144
    .line 145
    invoke-virtual {v10}, Lwg4;->F()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    add-int/lit8 v12, v11, -0x1

    .line 150
    .line 151
    if-eqz v11, :cond_101

    .line 152
    .line 153
    if-eqz v12, :cond_f1

    .line 154
    .line 155
    if-eq v12, v2, :cond_e1

    .line 156
    .line 157
    const/4 v11, 0x2

    .line 158
    if-eq v12, v11, :cond_d1

    .line 159
    .line 160
    if-eq v12, v6, :cond_c5

    .line 161
    .line 162
    if-ne v12, v8, :cond_b3

    .line 163
    .line 164
    invoke-virtual {v10}, Lwg4;->r()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v10}, Lwg4;->w()Lhy3;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Lhy3;->o()[B

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v9, v11, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_84

    .line 180
    :cond_b3
    invoke-virtual {v10}, Lwg4;->r()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "Could not serialize Flag for override: "

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v5

    .line 198
    :cond_c5
    invoke-virtual {v10}, Lwg4;->r()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v10}, Lwg4;->v()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v9, v11, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_84

    .line 210
    :cond_d1
    invoke-virtual {v10}, Lwg4;->r()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v10}, Lwg4;->u()D

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v9, v11, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_84

    .line 226
    :cond_e1
    invoke-virtual {v10}, Lwg4;->r()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v10}, Lwg4;->t()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v9, v11, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_84

    .line 242
    :cond_f1
    invoke-virtual {v10}, Lwg4;->r()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v10}, Lwg4;->s()J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v9, v11, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_84

    .line 258
    :cond_101
    throw v5

    .line 259
    :cond_102
    invoke-virtual {v9, v7}, Le71;->a(Z)Lid2;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :goto_106
    invoke-virtual {v3}, Lf71;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_110

    .line 268
    .line 269
    :cond_10c
    move/from16 p1, v6

    .line 270
    .line 271
    goto/16 :goto_343

    .line 272
    .line 273
    :cond_110
    new-instance v9, Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v1, Lfh4;->a:Li71;

    .line 279
    .line 280
    new-instance v3, Lw61;

    .line 281
    .line 282
    invoke-direct {v3, v8}, Lw61;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lu61;->k()Lv73;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_120
    move-object v8, v1

    .line 290
    check-cast v8, Lx61;

    .line 291
    .line 292
    invoke-virtual {v8}, Lx61;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const-string v11, ": "

    .line 297
    .line 298
    if-eqz v10, :cond_201

    .line 299
    .line 300
    invoke-virtual {v8}, Lx61;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Leh4;

    .line 305
    .line 306
    iget-object v10, v8, Leh4;->b:Ljava/lang/String;

    .line 307
    .line 308
    iget-wide v12, v8, Leh4;->a:J

    .line 309
    .line 310
    if-eqz v10, :cond_138

    .line 311
    .line 312
    goto :goto_13c

    .line 313
    :cond_138
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    :goto_13c
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    if-nez v10, :cond_146

    .line 322
    .line 323
    invoke-virtual {v3, v8}, Lw61;->a(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_120

    .line 327
    :cond_146
    instance-of v14, v10, Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v14, :cond_160

    .line 330
    .line 331
    new-instance v14, Leh4;

    .line 332
    .line 333
    iget-wide v11, v8, Leh4;->a:J

    .line 334
    .line 335
    iget-object v8, v8, Leh4;->b:Ljava/lang/String;

    .line 336
    .line 337
    const/16 v18, 0x4

    .line 338
    .line 339
    const-wide/16 v19, 0x0

    .line 340
    .line 341
    move-object/from16 v17, v8

    .line 342
    .line 343
    move-object/from16 v21, v10

    .line 344
    .line 345
    move-wide v15, v11

    .line 346
    invoke-direct/range {v14 .. v21}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v14}, Lw61;->a(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_120

    .line 353
    :cond_160
    instance-of v14, v10, [B

    .line 354
    .line 355
    if-eqz v14, :cond_17a

    .line 356
    .line 357
    new-instance v14, Leh4;

    .line 358
    .line 359
    iget-wide v11, v8, Leh4;->a:J

    .line 360
    .line 361
    iget-object v8, v8, Leh4;->b:Ljava/lang/String;

    .line 362
    .line 363
    const/16 v18, 0x5

    .line 364
    .line 365
    const-wide/16 v19, 0x0

    .line 366
    .line 367
    move-object/from16 v17, v8

    .line 368
    .line 369
    move-object/from16 v21, v10

    .line 370
    .line 371
    move-wide v15, v11

    .line 372
    invoke-direct/range {v14 .. v21}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v14}, Lw61;->a(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_120

    .line 379
    :cond_17a
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 380
    .line 381
    if-eqz v14, :cond_195

    .line 382
    .line 383
    check-cast v10, Ljava/lang/Boolean;

    .line 384
    .line 385
    new-instance v11, Leh4;

    .line 386
    .line 387
    iget-wide v12, v8, Leh4;->a:J

    .line 388
    .line 389
    iget-object v14, v8, Leh4;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    const-wide/16 v16, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    invoke-direct/range {v11 .. v18}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v11}, Lw61;->a(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_120

    .line 406
    :cond_195
    instance-of v14, v10, Ljava/lang/Long;

    .line 407
    .line 408
    if-eqz v14, :cond_1b5

    .line 409
    .line 410
    new-instance v15, Leh4;

    .line 411
    .line 412
    iget-wide v11, v8, Leh4;->a:J

    .line 413
    .line 414
    iget-object v8, v8, Leh4;->b:Ljava/lang/String;

    .line 415
    .line 416
    check-cast v10, Ljava/lang/Long;

    .line 417
    .line 418
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v20

    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v19, 0x2

    .line 425
    .line 426
    move-object/from16 v18, v8

    .line 427
    .line 428
    move-wide/from16 v16, v11

    .line 429
    .line 430
    invoke-direct/range {v15 .. v22}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v15}, Lw61;->a(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_120

    .line 437
    .line 438
    :cond_1b5
    instance-of v14, v10, Ljava/lang/Double;

    .line 439
    .line 440
    if-eqz v14, :cond_1d4

    .line 441
    .line 442
    check-cast v10, Ljava/lang/Double;

    .line 443
    .line 444
    new-instance v11, Leh4;

    .line 445
    .line 446
    iget-wide v12, v8, Leh4;->a:J

    .line 447
    .line 448
    iget-object v14, v8, Leh4;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 451
    .line 452
    .line 453
    move-result-wide v15

    .line 454
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 455
    .line 456
    .line 457
    move-result-wide v16

    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/4 v15, 0x3

    .line 461
    invoke-direct/range {v11 .. v18}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v11}, Lw61;->a(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_120

    .line 468
    .line 469
    :cond_1d4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    iget-object v1, v8, Leh4;->b:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v1, :cond_1db

    .line 474
    .line 475
    goto :goto_1df

    .line 476
    :cond_1db
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :goto_1df
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    add-int/lit8 v3, v3, 0x2e

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    new-instance v5, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    add-int/2addr v3, v4

    .line 501
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 502
    .line 503
    .line 504
    const-string v3, "Cannot serialize override for existing flag "

    .line 505
    .line 506
    invoke-static {v5, v3, v1, v11, v2}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_201
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_209
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    if-eqz v8, :cond_338

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    const/16 v13, 0x13

    .line 543
    .line 544
    if-gt v12, v13, :cond_285

    .line 545
    .line 546
    if-nez v12, :cond_22d

    .line 547
    .line 548
    move-object/from16 v20, v5

    .line 549
    .line 550
    move/from16 p1, v6

    .line 551
    .line 552
    :goto_227
    const-wide/16 v17, 0x0

    .line 553
    .line 554
    const-wide/16 v23, 0x0

    .line 555
    .line 556
    goto/16 :goto_28a

    .line 557
    .line 558
    :cond_22d
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    add-int/lit8 v13, v13, -0x30

    .line 563
    .line 564
    move-object/from16 v20, v5

    .line 565
    .line 566
    move/from16 p1, v6

    .line 567
    .line 568
    int-to-long v5, v13

    .line 569
    const-wide/16 v16, 0x1

    .line 570
    .line 571
    cmp-long v13, v5, v16

    .line 572
    .line 573
    if-ltz v13, :cond_282

    .line 574
    .line 575
    const-wide/16 v16, 0x9

    .line 576
    .line 577
    cmp-long v13, v5, v16

    .line 578
    .line 579
    if-lez v13, :cond_245

    .line 580
    .line 581
    goto :goto_227

    .line 582
    :cond_245
    move v13, v2

    .line 583
    :goto_246
    if-ge v13, v12, :cond_26f

    .line 584
    .line 585
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 586
    .line 587
    .line 588
    move-result v16

    .line 589
    add-int/lit8 v2, v16, -0x30

    .line 590
    .line 591
    if-gez v2, :cond_255

    .line 592
    .line 593
    const/16 v16, 0x1

    .line 594
    .line 595
    :goto_252
    const-wide/16 v17, 0x0

    .line 596
    .line 597
    goto :goto_258

    .line 598
    :cond_255
    move/from16 v16, v7

    .line 599
    .line 600
    goto :goto_252

    .line 601
    :goto_258
    const/16 v14, 0x9

    .line 602
    .line 603
    if-le v2, v14, :cond_25e

    .line 604
    .line 605
    const/4 v14, 0x1

    .line 606
    goto :goto_25f

    .line 607
    :cond_25e
    move v14, v7

    .line 608
    :goto_25f
    or-int v14, v16, v14

    .line 609
    .line 610
    if-eqz v14, :cond_266

    .line 611
    .line 612
    :cond_263
    :goto_263
    move-wide/from16 v23, v17

    .line 613
    .line 614
    goto :goto_28a

    .line 615
    :cond_266
    const-wide/16 v14, 0xa

    .line 616
    .line 617
    mul-long/2addr v5, v14

    .line 618
    int-to-long v14, v2

    .line 619
    add-long/2addr v5, v14

    .line 620
    add-int/lit8 v13, v13, 0x1

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    goto :goto_246

    .line 624
    :cond_26f
    const-wide/16 v17, 0x0

    .line 625
    .line 626
    cmp-long v2, v5, v17

    .line 627
    .line 628
    if-ltz v2, :cond_263

    .line 629
    .line 630
    const-wide v12, 0x1fffffffffffffffL

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    cmp-long v2, v5, v12

    .line 636
    .line 637
    if-lez v2, :cond_27f

    .line 638
    .line 639
    goto :goto_263

    .line 640
    :cond_27f
    move-wide/from16 v23, v5

    .line 641
    .line 642
    goto :goto_28a

    .line 643
    :cond_282
    :goto_282
    const-wide/16 v17, 0x0

    .line 644
    .line 645
    goto :goto_263

    .line 646
    :cond_285
    move-object/from16 v20, v5

    .line 647
    .line 648
    move/from16 p1, v6

    .line 649
    .line 650
    goto :goto_282

    .line 651
    :goto_28a
    cmp-long v2, v23, v17

    .line 652
    .line 653
    if-nez v2, :cond_291

    .line 654
    .line 655
    move-object/from16 v25, v8

    .line 656
    .line 657
    goto :goto_293

    .line 658
    :cond_291
    move-object/from16 v25, v20

    .line 659
    .line 660
    :goto_293
    instance-of v2, v10, Ljava/lang/String;

    .line 661
    .line 662
    if-eqz v2, :cond_2b0

    .line 663
    .line 664
    new-instance v12, Leh4;

    .line 665
    .line 666
    const/16 v16, 0x4

    .line 667
    .line 668
    const-wide/16 v17, 0x0

    .line 669
    .line 670
    move-object/from16 v19, v10

    .line 671
    .line 672
    move-wide/from16 v13, v23

    .line 673
    .line 674
    move-object/from16 v15, v25

    .line 675
    .line 676
    invoke-direct/range {v12 .. v19}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v12}, Lw61;->a(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :goto_2a9
    move/from16 v6, p1

    .line 683
    .line 684
    move-object/from16 v5, v20

    .line 685
    .line 686
    const/4 v2, 0x1

    .line 687
    goto/16 :goto_209

    .line 688
    .line 689
    :cond_2b0
    move-object v2, v10

    .line 690
    instance-of v5, v2, [B

    .line 691
    .line 692
    if-eqz v5, :cond_2c8

    .line 693
    .line 694
    new-instance v12, Leh4;

    .line 695
    .line 696
    const/16 v16, 0x5

    .line 697
    .line 698
    const-wide/16 v17, 0x0

    .line 699
    .line 700
    move-object/from16 v19, v2

    .line 701
    .line 702
    move-wide/from16 v13, v23

    .line 703
    .line 704
    move-object/from16 v15, v25

    .line 705
    .line 706
    invoke-direct/range {v12 .. v19}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v12}, Lw61;->a(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_2a9

    .line 713
    :cond_2c8
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 714
    .line 715
    if-eqz v5, :cond_2e2

    .line 716
    .line 717
    move-object v10, v2

    .line 718
    check-cast v10, Ljava/lang/Boolean;

    .line 719
    .line 720
    new-instance v22, Leh4;

    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v26

    .line 726
    const-wide/16 v27, 0x0

    .line 727
    .line 728
    const/16 v29, 0x0

    .line 729
    .line 730
    invoke-direct/range {v22 .. v29}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v2, v22

    .line 734
    .line 735
    invoke-virtual {v3, v2}, Lw61;->a(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_2a9

    .line 739
    :cond_2e2
    instance-of v5, v2, Ljava/lang/Long;

    .line 740
    .line 741
    if-eqz v5, :cond_2fc

    .line 742
    .line 743
    new-instance v22, Leh4;

    .line 744
    .line 745
    move-object v10, v2

    .line 746
    check-cast v10, Ljava/lang/Long;

    .line 747
    .line 748
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 749
    .line 750
    .line 751
    move-result-wide v27

    .line 752
    const/16 v29, 0x0

    .line 753
    .line 754
    const/16 v26, 0x2

    .line 755
    .line 756
    invoke-direct/range {v22 .. v29}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v2, v22

    .line 760
    .line 761
    invoke-virtual {v3, v2}, Lw61;->a(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_2a9

    .line 765
    :cond_2fc
    instance-of v5, v2, Ljava/lang/Double;

    .line 766
    .line 767
    if-eqz v5, :cond_31a

    .line 768
    .line 769
    move-object v10, v2

    .line 770
    check-cast v10, Ljava/lang/Double;

    .line 771
    .line 772
    new-instance v22, Leh4;

    .line 773
    .line 774
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 775
    .line 776
    .line 777
    move-result-wide v5

    .line 778
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 779
    .line 780
    .line 781
    move-result-wide v27

    .line 782
    const/16 v29, 0x0

    .line 783
    .line 784
    const/16 v26, 0x3

    .line 785
    .line 786
    invoke-direct/range {v22 .. v29}, Leh4;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v2, v22

    .line 790
    .line 791
    invoke-virtual {v3, v2}, Lw61;->a(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_2a9

    .line 795
    :cond_31a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    add-int/lit8 v1, v1, 0x1c

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    new-instance v3, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    add-int/2addr v1, v2

    .line 812
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 813
    .line 814
    .line 815
    const-string v1, "Cannot serialize override "

    .line 816
    .line 817
    invoke-static {v3, v1, v8, v11, v0}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v20

    .line 825
    :cond_338
    move/from16 p1, v6

    .line 826
    .line 827
    new-instance v1, Lfh4;

    .line 828
    .line 829
    invoke-virtual {v3}, Lw61;->c()Lkd2;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-direct {v1, v2}, Lfh4;-><init>(Li71;)V

    .line 834
    .line 835
    .line 836
    :goto_343
    iget-object v2, v1, Lfh4;->a:Li71;

    .line 837
    .line 838
    check-cast v2, Lkd2;

    .line 839
    .line 840
    iget-object v2, v2, Lkd2;->t:Lc71;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    add-int/lit8 v2, v2, 0x3

    .line 847
    .line 848
    const-string v3, "expectedSize"

    .line 849
    .line 850
    invoke-static {v2, v3}, Lsy;->h(ILjava/lang/String;)V

    .line 851
    .line 852
    .line 853
    new-instance v3, Le71;

    .line 854
    .line 855
    invoke-direct {v3, v2}, Le71;-><init>(I)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v1, Lfh4;->a:Li71;

    .line 859
    .line 860
    invoke-virtual {v1}, Lu61;->k()Lv73;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    :goto_35f
    move-object v2, v1

    .line 865
    check-cast v2, Lx61;

    .line 866
    .line 867
    invoke-virtual {v2}, Lx61;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-eqz v5, :cond_381

    .line 872
    .line 873
    invoke-virtual {v2}, Lx61;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Leh4;

    .line 878
    .line 879
    iget-object v5, v2, Leh4;->b:Ljava/lang/String;

    .line 880
    .line 881
    if-eqz v5, :cond_373

    .line 882
    .line 883
    goto :goto_379

    .line 884
    :cond_373
    iget-wide v5, v2, Leh4;->a:J

    .line 885
    .line 886
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    :goto_379
    invoke-virtual {v2}, Leh4;->a()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v3, v5, v2}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_35f

    .line 898
    :cond_381
    invoke-virtual {v4}, Lch4;->t()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    const-string v2, "__phenotype_server_token"

    .line 903
    .line 904
    invoke-virtual {v3, v2, v1}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4}, Lch4;->r()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    const-string v2, "__phenotype_snapshot_token"

    .line 912
    .line 913
    invoke-virtual {v3, v2, v1}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4}, Lch4;->u()J

    .line 917
    .line 918
    .line 919
    move-result-wide v1

    .line 920
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const-string v2, "__phenotype_configuration_version"

    .line 925
    .line 926
    invoke-virtual {v3, v2, v1}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3, v7}, Le71;->a(Z)Lid2;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    iput-object v1, v0, Lh7;->d:Ljava/lang/Object;

    .line 934
    .line 935
    move-object/from16 v1, p2

    .line 936
    .line 937
    iput-object v1, v0, Lh7;->e:Ljava/lang/Object;

    .line 938
    .line 939
    return-void
.end method

.method public constructor <init>(Lpk4;Lq92;)V
    .registers 11

    .line 958
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh7;->a:Z

    invoke-static {}, Lpk4;->y()Lpk4;

    move-result-object v1

    invoke-virtual {v1, p1}, Laz3;->equals(Ljava/lang/Object;)Z

    .line 959
    invoke-virtual {p1}, Lpk4;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lh7;->b:Ljava/lang/Object;

    .line 960
    invoke-virtual {p1}, Lpk4;->s()Lhy3;

    move-result-object v1

    iput-object v1, p0, Lh7;->c:Ljava/lang/Object;

    .line 961
    sget v1, Lh71;->p:I

    .line 962
    sget-object v1, Ljd2;->v:[Ljava/lang/Object;

    .line 963
    invoke-virtual {p1}, Lpk4;->w()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 964
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Lsy;->h(ILjava/lang/String;)V

    .line 965
    new-instance v3, Le71;

    invoke-direct {v3, v1}, Le71;-><init>(I)V

    .line 966
    invoke-virtual {p1}, Lpk4;->v()Llz3;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk4;

    .line 967
    invoke-virtual {v4}, Lrk4;->E()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_a3

    if-eqz v6, :cond_93

    const/4 v5, 0x1

    if-eq v6, v5, :cond_83

    const/4 v5, 0x2

    if-eq v6, v5, :cond_73

    if-eq v6, v2, :cond_67

    const/4 v5, 0x4

    if-eq v6, v5, :cond_57

    goto :goto_35

    .line 968
    :cond_57
    invoke-virtual {v4}, Lrk4;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrk4;->w()Lhy3;

    move-result-object v4

    invoke-virtual {v4}, Lhy3;->o()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    .line 969
    :cond_67
    invoke-virtual {v4}, Lrk4;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrk4;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    .line 970
    :cond_73
    invoke-virtual {v4}, Lrk4;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrk4;->u()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    .line 971
    :cond_83
    invoke-virtual {v4}, Lrk4;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrk4;->t()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    .line 972
    :cond_93
    invoke-virtual {v4}, Lrk4;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lrk4;->s()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_a3
    const/4 p0, 0x0

    .line 973
    throw p0

    .line 974
    :cond_a5
    invoke-virtual {p1}, Lpk4;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 975
    invoke-virtual {p1}, Lpk4;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    invoke-virtual {p1}, Lpk4;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 977
    invoke-virtual {v3, v1, p1}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 978
    invoke-virtual {v3, v0}, Le71;->a(Z)Lid2;

    move-result-object p1

    .line 979
    iput-object p1, p0, Lh7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "themeUuid"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lh7;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "language"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lh7;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string v2, "copApplicable"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lh7;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    const-string v2, "advancedApplicable"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Lh7;->a:Z

    .line 43
    .line 44
    const-string v1, "gbcApplicable"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lh7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, Lh7;->a:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_1e

    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_b
    const/4 v1, 0x1

    .line 13
    :try_start_c
    iput-boolean v1, p0, Lh7;->a:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_1e

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lh7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lnr2;

    .line 19
    .line 20
    invoke-static {v0}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_16
    iget-object p0, p0, Lh7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lel;->a()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1d} :catch_1d

    .line 28
    .line 29
    .line 30
    :catch_1d
    return-void

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public declared-synchronized c()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lh7;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1f

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x1

    .line 9
    :try_start_8
    iput-boolean v0, p0, Lh7;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lh7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_21

    .line 16
    .line 17
    iget-object v1, p0, Lh7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lf7;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lf7;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lh7;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lg7;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    goto :goto_2a

    .line 34
    :cond_21
    :goto_21
    iget-object v0, p0, Lh7;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_1f

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_1f

    .line 44
    throw v0
.end method
