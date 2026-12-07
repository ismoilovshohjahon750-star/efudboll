###### Class defpackage.bu0 (bu0)
.class public final Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lst0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lst0;

.field public final synthetic p:Lcx0;


# direct methods
.method public synthetic constructor <init>(Lst0;Lcx0;I)V
    .registers 4

    .line 1
    iput p3, p0, Lbu0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbu0;->b:Lst0;

    .line 4
    .line 5
    iput-object p2, p0, Lbu0;->p:Lcx0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lbu0;->a:I

    .line 8
    .line 9
    sget-object v4, Ls73;->a:Ls73;

    .line 10
    .line 11
    iget-object v5, v0, Lbu0;->p:Lcx0;

    .line 12
    .line 13
    iget-object v6, v0, Lbu0;->b:Lst0;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v8, La70;->a:La70;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/high16 v10, -0x80000000

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v3, :pswitch_data_1b2

    .line 26
    .line 27
    .line 28
    instance-of v3, v2, Liu0;

    .line 29
    .line 30
    if-eqz v3, :cond_2c

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Liu0;

    .line 34
    .line 35
    iget v14, v3, Liu0;->b:I

    .line 36
    .line 37
    and-int v15, v14, v10

    .line 38
    .line 39
    if-eqz v15, :cond_2c

    .line 40
    .line 41
    sub-int/2addr v14, v10

    .line 42
    iput v14, v3, Liu0;->b:I

    .line 43
    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    new-instance v3, Liu0;

    .line 46
    .line 47
    invoke-direct {v3, v0, v2}, Liu0;-><init>(Lbu0;Lw20;)V

    .line 48
    .line 49
    .line 50
    :goto_31
    iget-object v0, v3, Liu0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget v2, v3, Liu0;->b:I

    .line 53
    .line 54
    if-eqz v2, :cond_62

    .line 55
    .line 56
    if-eq v2, v9, :cond_4e

    .line 57
    .line 58
    if-ne v2, v11, :cond_48

    .line 59
    .line 60
    iget-wide v1, v3, Liu0;->u:J

    .line 61
    .line 62
    iget v7, v3, Liu0;->s:I

    .line 63
    .line 64
    iget-object v10, v3, Liu0;->r:Ljava/lang/Throwable;

    .line 65
    .line 66
    iget-object v14, v3, Liu0;->q:Ltt0;

    .line 67
    .line 68
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_ab

    .line 72
    .line 73
    :cond_48
    invoke-static {v7}, Lqj3;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v13

    .line 77
    goto/16 :goto_c5

    .line 78
    .line 79
    :cond_4e
    iget v1, v3, Liu0;->t:I

    .line 80
    .line 81
    iget-wide v14, v3, Liu0;->u:J

    .line 82
    .line 83
    iget v2, v3, Liu0;->s:I

    .line 84
    .line 85
    iget-object v7, v3, Liu0;->q:Ltt0;

    .line 86
    .line 87
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v10, v2

    .line 91
    move-object/from16 v18, v3

    .line 92
    .line 93
    move v3, v1

    .line 94
    move-wide v1, v14

    .line 95
    move-object v14, v7

    .line 96
    move-object/from16 v7, v18

    .line 97
    .line 98
    goto :goto_84

    .line 99
    :cond_62
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    move v0, v12

    .line 105
    :goto_68
    iput-object v1, v3, Liu0;->q:Ltt0;

    .line 106
    .line 107
    iput-object v13, v3, Liu0;->r:Ljava/lang/Throwable;

    .line 108
    .line 109
    iput v0, v3, Liu0;->s:I

    .line 110
    .line 111
    iput-wide v14, v3, Liu0;->u:J

    .line 112
    .line 113
    iput v12, v3, Liu0;->t:I

    .line 114
    .line 115
    iput v9, v3, Liu0;->b:I

    .line 116
    .line 117
    invoke-static {v6, v1, v3}, Lcc1;->m(Lst0;Ltt0;Ly20;)Ljava/io/Serializable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v8, :cond_7b

    .line 122
    .line 123
    goto :goto_a2

    .line 124
    :cond_7b
    move v10, v0

    .line 125
    move-object v0, v2

    .line 126
    move-object v7, v3

    .line 127
    move v3, v12

    .line 128
    move-wide/from16 v18, v14

    .line 129
    .line 130
    move-object v14, v1

    .line 131
    move-wide/from16 v1, v18

    .line 132
    .line 133
    :goto_84
    check-cast v0, Ljava/lang/Throwable;

    .line 134
    .line 135
    if-eqz v0, :cond_c1

    .line 136
    .line 137
    move-object v15, v5

    .line 138
    check-cast v15, Lgx0;

    .line 139
    .line 140
    new-instance v13, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 143
    .line 144
    .line 145
    iput-object v14, v7, Liu0;->q:Ltt0;

    .line 146
    .line 147
    iput-object v0, v7, Liu0;->r:Ljava/lang/Throwable;

    .line 148
    .line 149
    iput v10, v7, Liu0;->s:I

    .line 150
    .line 151
    iput-wide v1, v7, Liu0;->u:J

    .line 152
    .line 153
    iput v3, v7, Liu0;->t:I

    .line 154
    .line 155
    iput v11, v7, Liu0;->b:I

    .line 156
    .line 157
    invoke-interface {v15, v14, v0, v13, v7}, Lgx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v8, :cond_a4

    .line 162
    .line 163
    :goto_a2
    move-object v4, v8

    .line 164
    goto :goto_c5

    .line 165
    :cond_a4
    move/from16 v18, v10

    .line 166
    .line 167
    move-object v10, v0

    .line 168
    move-object v0, v3

    .line 169
    move-object v3, v7

    .line 170
    move/from16 v7, v18

    .line 171
    .line 172
    :goto_ab
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c0

    .line 179
    .line 180
    const-wide/16 v16, 0x1

    .line 181
    .line 182
    add-long v1, v1, v16

    .line 183
    .line 184
    move v0, v7

    .line 185
    move-object v7, v3

    .line 186
    move v3, v9

    .line 187
    :goto_ba
    move-wide/from16 v18, v1

    .line 188
    .line 189
    move-object v1, v14

    .line 190
    move-wide/from16 v14, v18

    .line 191
    .line 192
    goto :goto_c3

    .line 193
    :cond_c0
    throw v10

    .line 194
    :cond_c1
    move v0, v10

    .line 195
    goto :goto_ba

    .line 196
    :goto_c3
    if-nez v3, :cond_c6

    .line 197
    .line 198
    :goto_c5
    return-object v4

    .line 199
    :cond_c6
    move-object v3, v7

    .line 200
    const/4 v13, 0x0

    .line 201
    goto :goto_68

    .line 202
    :pswitch_c9
    instance-of v3, v2, Leu0;

    .line 203
    .line 204
    if-eqz v3, :cond_da

    .line 205
    .line 206
    move-object v3, v2

    .line 207
    check-cast v3, Leu0;

    .line 208
    .line 209
    iget v13, v3, Leu0;->b:I

    .line 210
    .line 211
    and-int v14, v13, v10

    .line 212
    .line 213
    if-eqz v14, :cond_da

    .line 214
    .line 215
    sub-int/2addr v13, v10

    .line 216
    iput v13, v3, Leu0;->b:I

    .line 217
    .line 218
    goto :goto_df

    .line 219
    :cond_da
    new-instance v3, Leu0;

    .line 220
    .line 221
    invoke-direct {v3, v0, v2}, Leu0;-><init>(Lbu0;Lw20;)V

    .line 222
    .line 223
    .line 224
    :goto_df
    iget-object v0, v3, Leu0;->a:Ljava/lang/Object;

    .line 225
    .line 226
    iget v2, v3, Leu0;->b:I

    .line 227
    .line 228
    if-eqz v2, :cond_fa

    .line 229
    .line 230
    if-eq v2, v9, :cond_f2

    .line 231
    .line 232
    if-ne v2, v11, :cond_ed

    .line 233
    .line 234
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_11e

    .line 238
    :cond_ed
    invoke-static {v7}, Lqj3;->d(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    goto :goto_11e

    .line 243
    :cond_f2
    iget v12, v3, Leu0;->r:I

    .line 244
    .line 245
    iget-object v1, v3, Leu0;->q:Ltt0;

    .line 246
    .line 247
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_10a

    .line 251
    :cond_fa
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v3, Leu0;->q:Ltt0;

    .line 255
    .line 256
    iput v12, v3, Leu0;->r:I

    .line 257
    .line 258
    iput v9, v3, Leu0;->b:I

    .line 259
    .line 260
    invoke-static {v6, v1, v3}, Lcc1;->m(Lst0;Ltt0;Ly20;)Ljava/io/Serializable;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v8, :cond_10a

    .line 265
    .line 266
    goto :goto_11d

    .line 267
    :cond_10a
    :goto_10a
    check-cast v0, Ljava/lang/Throwable;

    .line 268
    .line 269
    if-eqz v0, :cond_11e

    .line 270
    .line 271
    check-cast v5, Lyp2;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    iput-object v2, v3, Leu0;->q:Ltt0;

    .line 275
    .line 276
    iput v12, v3, Leu0;->r:I

    .line 277
    .line 278
    iput v11, v3, Leu0;->b:I

    .line 279
    .line 280
    invoke-virtual {v5, v1, v0, v3}, Lyp2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v8, :cond_11e

    .line 285
    .line 286
    :goto_11d
    move-object v4, v8

    .line 287
    :cond_11e
    :goto_11e
    return-object v4

    .line 288
    :pswitch_11f
    check-cast v5, Lfx0;

    .line 289
    .line 290
    instance-of v3, v2, Lau0;

    .line 291
    .line 292
    if-eqz v3, :cond_132

    .line 293
    .line 294
    move-object v3, v2

    .line 295
    check-cast v3, Lau0;

    .line 296
    .line 297
    iget v13, v3, Lau0;->b:I

    .line 298
    .line 299
    and-int v14, v13, v10

    .line 300
    .line 301
    if-eqz v14, :cond_132

    .line 302
    .line 303
    sub-int/2addr v13, v10

    .line 304
    iput v13, v3, Lau0;->b:I

    .line 305
    .line 306
    goto :goto_137

    .line 307
    :cond_132
    new-instance v3, Lau0;

    .line 308
    .line 309
    invoke-direct {v3, v0, v2}, Lau0;-><init>(Lbu0;Lw20;)V

    .line 310
    .line 311
    .line 312
    :goto_137
    iget-object v0, v3, Lau0;->a:Ljava/lang/Object;

    .line 313
    .line 314
    iget v2, v3, Lau0;->b:I

    .line 315
    .line 316
    const/4 v10, 0x3

    .line 317
    if-eqz v2, :cond_166

    .line 318
    .line 319
    if-eq v2, v9, :cond_15b

    .line 320
    .line 321
    if-eq v2, v11, :cond_153

    .line 322
    .line 323
    if-ne v2, v10, :cond_14e

    .line 324
    .line 325
    iget-object v1, v3, Lau0;->r:Ljava/io/Serializable;

    .line 326
    .line 327
    check-cast v1, Loi2;

    .line 328
    .line 329
    :try_start_148
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_14b
    .catchall {:try_start_148 .. :try_end_14b} :catchall_14c

    .line 330
    .line 331
    .line 332
    goto :goto_190

    .line 333
    :catchall_14c
    move-exception v0

    .line 334
    goto :goto_196

    .line 335
    :cond_14e
    invoke-static {v7}, Lqj3;->d(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    goto :goto_1af

    .line 340
    :cond_153
    iget-object v1, v3, Lau0;->r:Ljava/io/Serializable;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Throwable;

    .line 343
    .line 344
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1b0

    .line 348
    :cond_15b
    iget v12, v3, Lau0;->s:I

    .line 349
    .line 350
    iget-object v1, v3, Lau0;->q:Ltt0;

    .line 351
    .line 352
    :try_start_15f
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_162
    .catchall {:try_start_15f .. :try_end_162} :catchall_163

    .line 353
    .line 354
    .line 355
    goto :goto_176

    .line 356
    :catchall_163
    move-exception v0

    .line 357
    move-object v1, v0

    .line 358
    goto :goto_19a

    .line 359
    :cond_166
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :try_start_169
    iput-object v1, v3, Lau0;->q:Ltt0;

    .line 363
    .line 364
    iput v12, v3, Lau0;->s:I

    .line 365
    .line 366
    iput v9, v3, Lau0;->b:I

    .line 367
    .line 368
    invoke-interface {v6, v1, v3}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0
    :try_end_173
    .catchall {:try_start_169 .. :try_end_173} :catchall_163

    .line 372
    if-ne v0, v8, :cond_176

    .line 373
    .line 374
    goto :goto_1ae

    .line 375
    :cond_176
    :goto_176
    new-instance v2, Loi2;

    .line 376
    .line 377
    invoke-interface {v3}, Lw20;->getContext()Lf40;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v2, v1, v0}, Loi2;-><init>(Ltt0;Lf40;)V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    :try_start_180
    iput-object v1, v3, Lau0;->q:Ltt0;

    .line 386
    .line 387
    iput-object v2, v3, Lau0;->r:Ljava/io/Serializable;

    .line 388
    .line 389
    iput v12, v3, Lau0;->s:I

    .line 390
    .line 391
    iput v10, v3, Lau0;->b:I

    .line 392
    .line 393
    invoke-interface {v5, v2, v1, v3}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_18c
    .catchall {:try_start_180 .. :try_end_18c} :catchall_194

    .line 397
    if-ne v0, v8, :cond_18f

    .line 398
    .line 399
    goto :goto_1ae

    .line 400
    :cond_18f
    move-object v1, v2

    .line 401
    :goto_190
    invoke-virtual {v1}, Ly20;->releaseIntercepted()V

    .line 402
    .line 403
    .line 404
    goto :goto_1af

    .line 405
    :catchall_194
    move-exception v0

    .line 406
    move-object v1, v2

    .line 407
    :goto_196
    invoke-virtual {v1}, Ly20;->releaseIntercepted()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :goto_19a
    new-instance v0, Liz2;

    .line 412
    .line 413
    invoke-direct {v0, v1}, Liz2;-><init>(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    iput-object v2, v3, Lau0;->q:Ltt0;

    .line 418
    .line 419
    iput-object v1, v3, Lau0;->r:Ljava/io/Serializable;

    .line 420
    .line 421
    iput v12, v3, Lau0;->s:I

    .line 422
    .line 423
    iput v11, v3, Lau0;->b:I

    .line 424
    .line 425
    invoke-static {v0, v5, v1, v3}, Lbc1;->K(Liz2;Lfx0;Ljava/lang/Throwable;Ly20;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v8, :cond_1b0

    .line 430
    .line 431
    :goto_1ae
    move-object v4, v8

    .line 432
    :goto_1af
    return-object v4

    .line 433
    :cond_1b0
    :goto_1b0
    throw v1

    .line 434
    nop

    .line 435
    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_11f
        :pswitch_c9
    .end packed-switch
.end method
