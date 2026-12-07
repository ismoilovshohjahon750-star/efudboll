###### Class defpackage.xm3 (xm3)
.class public final Lxm3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lxm3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lxm3;->a:I

    .line 4
    .line 5
    const-string v1, "translationsText"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_292

    .line 12
    .line 13
    .line 14
    new-instance v0, Lvq3;

    .line 15
    .line 16
    invoke-static {}, Lys3;->d()Lzk3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lys3;->p:Low2;

    .line 21
    .line 22
    invoke-virtual {v2}, Low2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lrq3;

    .line 27
    .line 28
    sget-object v3, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lvq3;-><init>(Lzk3;Lrq3;Lcom/inmobi/cmp/ChoiceCmpCallback;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_25
    new-instance v4, Ldq3;

    .line 39
    .line 40
    invoke-static {}, Lys3;->f()Lit3;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {}, Lys3;->e()Lwr3;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getGoogleVendorList$app_release()Lsp3;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {}, Lys3;->e()Lwr3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lwr3;->a()Lcr3;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    sget-object v0, Lys3;->q:Low2;

    .line 63
    .line 64
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v9, v0

    .line 69
    check-cast v9, Lpt3;

    .line 70
    .line 71
    sget-object v0, Lys3;->n:Low2;

    .line 72
    .line 73
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v10, v0

    .line 78
    check-cast v10, Lop3;

    .line 79
    .line 80
    invoke-static {}, Lys3;->e()Lwr3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 85
    .line 86
    iget-object v0, v0, Loq3;->s:Lxq3;

    .line 87
    .line 88
    iget-boolean v11, v0, Lxq3;->a:Z

    .line 89
    .line 90
    sget-object v0, Lys3;->r:Low2;

    .line 91
    .line 92
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lqn3;

    .line 97
    .line 98
    invoke-virtual {v0}, Lqn3;->c()Liq3;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v0, Lys3;->g:Lwm3;

    .line 103
    .line 104
    if-nez v0, :cond_6e

    .line 105
    .line 106
    new-instance v0, Lwm3;

    .line 107
    .line 108
    invoke-direct {v0}, Lwm3;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    move-object v13, v0

    .line 112
    sget-object v0, Lys3;->p:Low2;

    .line 113
    .line 114
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v14, v0

    .line 119
    check-cast v14, Lrq3;

    .line 120
    .line 121
    invoke-direct/range {v4 .. v14}, Ldq3;-><init>(Lit3;Lwr3;Lsp3;Lcr3;Lpt3;Lop3;ZLiq3;Lwm3;Lrq3;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_7c
    new-instance v5, Lhp3;

    .line 126
    .line 127
    sget-object v0, Lys3;->r:Low2;

    .line 128
    .line 129
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, Lqn3;

    .line 135
    .line 136
    invoke-static {}, Lys3;->f()Lit3;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {}, Lys3;->e()Lwr3;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getGoogleVendorList$app_release()Lsp3;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {}, Lys3;->e()Lwr3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lwr3;->a()Lcr3;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {}, Lys3;->e()Lwr3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 163
    .line 164
    iget-object v11, v0, Loq3;->g:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {}, Lys3;->e()Lwr3;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 171
    .line 172
    iget-object v12, v0, Loq3;->k:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {}, Lys3;->e()Lwr3;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 179
    .line 180
    iget-object v13, v0, Loq3;->h:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {}, Lys3;->e()Lwr3;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 187
    .line 188
    iget-object v14, v0, Loq3;->j:Ljava/util/List;

    .line 189
    .line 190
    invoke-direct/range {v5 .. v14}, Lhp3;-><init>(Lqn3;Lit3;Lwr3;Lsp3;Lcr3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_c1
    new-instance v0, Lrn3;

    .line 195
    .line 196
    invoke-static {}, Lys3;->f()Lit3;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lys3;->u:Low2;

    .line 201
    .line 202
    invoke-virtual {v2}, Low2;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lkq3;

    .line 207
    .line 208
    sget-object v3, Lys3;->r:Low2;

    .line 209
    .line 210
    invoke-virtual {v3}, Low2;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lqn3;

    .line 215
    .line 216
    invoke-direct {v0, v1, v2, v3}, Lrn3;-><init>(Lit3;Lkq3;Lqn3;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_db
    new-instance v4, Leo3;

    .line 221
    .line 222
    invoke-static {}, Lys3;->f()Lit3;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {}, Lys3;->e()Lwr3;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {}, Lys3;->e()Lwr3;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 235
    .line 236
    iget-object v7, v0, Loq3;->t:Lpr3;

    .line 237
    .line 238
    sget-object v0, Lys3;->r:Low2;

    .line 239
    .line 240
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v8, v0

    .line 245
    check-cast v8, Lqn3;

    .line 246
    .line 247
    invoke-static {}, Lys3;->e()Lwr3;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lwr3;->a()Lcr3;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {}, Lys3;->e()Lwr3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 260
    .line 261
    iget-object v10, v0, Loq3;->i:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {}, Lys3;->e()Lwr3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 268
    .line 269
    iget-object v11, v0, Loq3;->k:Ljava/util/List;

    .line 270
    .line 271
    invoke-static {}, Lys3;->e()Lwr3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 276
    .line 277
    iget-object v12, v0, Loq3;->h:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {}, Lys3;->e()Lwr3;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 284
    .line 285
    iget-object v13, v0, Loq3;->j:Ljava/util/List;

    .line 286
    .line 287
    invoke-direct/range {v4 .. v13}, Leo3;-><init>(Lit3;Lwr3;Lpr3;Lqn3;Lcr3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    return-object v4

    .line 291
    :pswitch_122
    new-instance v5, Ldo3;

    .line 292
    .line 293
    sget-object v0, Lys3;->v:Low2;

    .line 294
    .line 295
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v6, v0

    .line 300
    check-cast v6, Lfl3;

    .line 301
    .line 302
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    sget-object v0, Lys3;->r:Low2;

    .line 309
    .line 310
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lqn3;

    .line 315
    .line 316
    invoke-virtual {v0}, Lqn3;->i()V

    .line 317
    .line 318
    .line 319
    iget-object v3, v0, Lqn3;->g:Lvs3;

    .line 320
    .line 321
    iget-object v3, v3, Lvs3;->e:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_150

    .line 328
    .line 329
    iget-object v3, v0, Lqn3;->f:Let3;

    .line 330
    .line 331
    if-eqz v3, :cond_152

    .line 332
    .line 333
    iget-object v3, v3, Let3;->b:Lis3;

    .line 334
    .line 335
    iget-object v3, v3, Lis3;->c:Ljava/lang/String;

    .line 336
    .line 337
    :cond_150
    move-object v9, v3

    .line 338
    goto :goto_156

    .line 339
    :cond_152
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v2

    .line 343
    :goto_156
    iget-object v3, v0, Lqn3;->g:Lvs3;

    .line 344
    .line 345
    iget-object v3, v3, Lvs3;->f:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_168

    .line 352
    .line 353
    iget-object v3, v0, Lqn3;->f:Let3;

    .line 354
    .line 355
    if-eqz v3, :cond_16a

    .line 356
    .line 357
    iget-object v3, v3, Let3;->b:Lis3;

    .line 358
    .line 359
    iget-object v3, v3, Lis3;->d:Ljava/util/List;

    .line 360
    .line 361
    :cond_168
    move-object v14, v3

    .line 362
    goto :goto_16e

    .line 363
    :cond_16a
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v2

    .line 367
    :goto_16e
    iget-object v3, v0, Lqn3;->g:Lvs3;

    .line 368
    .line 369
    iget-object v3, v3, Lvs3;->c:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-nez v4, :cond_180

    .line 376
    .line 377
    iget-object v3, v0, Lqn3;->f:Let3;

    .line 378
    .line 379
    if-eqz v3, :cond_182

    .line 380
    .line 381
    iget-object v3, v3, Let3;->b:Lis3;

    .line 382
    .line 383
    iget-object v3, v3, Lis3;->g:Ljava/lang/String;

    .line 384
    .line 385
    :cond_180
    move-object v10, v3

    .line 386
    goto :goto_186

    .line 387
    :cond_182
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v2

    .line 391
    :goto_186
    iget-object v3, v0, Lqn3;->g:Lvs3;

    .line 392
    .line 393
    iget-object v3, v3, Lvs3;->d:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_198

    .line 400
    .line 401
    iget-object v3, v0, Lqn3;->f:Let3;

    .line 402
    .line 403
    if-eqz v3, :cond_19a

    .line 404
    .line 405
    iget-object v3, v3, Let3;->b:Lis3;

    .line 406
    .line 407
    iget-object v3, v3, Lis3;->h:Ljava/lang/String;

    .line 408
    .line 409
    :cond_198
    move-object v11, v3

    .line 410
    goto :goto_19e

    .line 411
    :cond_19a
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v2

    .line 415
    :goto_19e
    iget-object v3, v0, Lqn3;->g:Lvs3;

    .line 416
    .line 417
    iget-object v3, v3, Lvs3;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_1b0

    .line 424
    .line 425
    iget-object v3, v0, Lqn3;->f:Let3;

    .line 426
    .line 427
    if-eqz v3, :cond_1b2

    .line 428
    .line 429
    iget-object v1, v3, Let3;->b:Lis3;

    .line 430
    .line 431
    iget-object v3, v1, Lis3;->f:Ljava/lang/String;

    .line 432
    .line 433
    :cond_1b0
    move-object v12, v3

    .line 434
    goto :goto_1b6

    .line 435
    :cond_1b2
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :goto_1b6
    invoke-virtual {v0}, Lqn3;->b()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    new-instance v8, Lzl3;

    .line 444
    .line 445
    invoke-direct/range {v8 .. v14}, Lzl3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lys3;->e()Lwr3;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    sget-object v0, Lys3;->y:Low2;

    .line 453
    .line 454
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v10, v0

    .line 459
    check-cast v10, Ler3;

    .line 460
    .line 461
    sget-object v0, Lys3;->g:Lwm3;

    .line 462
    .line 463
    if-nez v0, :cond_1d5

    .line 464
    .line 465
    new-instance v0, Lwm3;

    .line 466
    .line 467
    invoke-direct {v0}, Lwm3;-><init>()V

    .line 468
    .line 469
    .line 470
    :cond_1d5
    move-object v11, v0

    .line 471
    invoke-direct/range {v5 .. v11}, Ldo3;-><init>(Lfl3;Lcom/inmobi/cmp/ChoiceCmpCallback;Lzl3;Lwr3;Ler3;Lwm3;)V

    .line 472
    .line 473
    .line 474
    return-object v5

    .line 475
    :pswitch_1da
    new-instance v0, Lon3;

    .line 476
    .line 477
    sget-object v3, Lys3;->r:Low2;

    .line 478
    .line 479
    invoke-virtual {v3}, Low2;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lqn3;

    .line 484
    .line 485
    invoke-virtual {v3}, Lqn3;->i()V

    .line 486
    .line 487
    .line 488
    new-instance v4, Les3;

    .line 489
    .line 490
    iget-object v5, v3, Lqn3;->f:Let3;

    .line 491
    .line 492
    if-eqz v5, :cond_1fc

    .line 493
    .line 494
    iget-object v1, v5, Let3;->a:Lmp3;

    .line 495
    .line 496
    iget-object v1, v1, Lmp3;->X:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v3}, Lqn3;->b()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-direct {v4, v1, v2}, Les3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, v4}, Lon3;-><init>(Les3;)V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :cond_1fc
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v2

    .line 513
    :pswitch_200
    new-instance v5, Lmn3;

    .line 514
    .line 515
    invoke-static {}, Lys3;->f()Lit3;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-static {}, Lys3;->e()Lwr3;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getGoogleVendorList$app_release()Lsp3;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-static {}, Lys3;->e()Lwr3;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lwr3;->a()Lcr3;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    sget-object v0, Lys3;->n:Low2;

    .line 538
    .line 539
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object v10, v0

    .line 544
    check-cast v10, Lop3;

    .line 545
    .line 546
    sget-object v0, Lys3;->r:Low2;

    .line 547
    .line 548
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object v11, v0

    .line 553
    check-cast v11, Lqn3;

    .line 554
    .line 555
    invoke-static {}, Lys3;->e()Lwr3;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 560
    .line 561
    iget-object v0, v0, Loq3;->s:Lxq3;

    .line 562
    .line 563
    iget-object v12, v0, Lxq3;->c:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-static {}, Lys3;->e()Lwr3;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 570
    .line 571
    iget-object v13, v0, Loq3;->k:Ljava/util/List;

    .line 572
    .line 573
    invoke-static {}, Lys3;->e()Lwr3;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 578
    .line 579
    iget-object v14, v0, Loq3;->h:Ljava/util/List;

    .line 580
    .line 581
    invoke-static {}, Lys3;->e()Lwr3;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v0, v0, Lwr3;->n:Loq3;

    .line 586
    .line 587
    iget-object v15, v0, Loq3;->e:Ljava/util/List;

    .line 588
    .line 589
    sget-object v0, Lys3;->g:Lwm3;

    .line 590
    .line 591
    if-nez v0, :cond_255

    .line 592
    .line 593
    new-instance v0, Lwm3;

    .line 594
    .line 595
    invoke-direct {v0}, Lwm3;-><init>()V

    .line 596
    .line 597
    .line 598
    :cond_255
    move-object/from16 v16, v0

    .line 599
    .line 600
    invoke-direct/range {v5 .. v16}, Lmn3;-><init>(Lit3;Lwr3;Lsp3;Lcr3;Lop3;Lqn3;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lwm3;)V

    .line 601
    .line 602
    .line 603
    return-object v5

    .line 604
    :pswitch_25b
    new-instance v0, Ljn3;

    .line 605
    .line 606
    sget-object v1, Lys3;->v:Low2;

    .line 607
    .line 608
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lfl3;

    .line 613
    .line 614
    sget-object v2, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 615
    .line 616
    invoke-virtual {v2}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget-object v3, Lys3;->g:Lwm3;

    .line 621
    .line 622
    if-nez v3, :cond_274

    .line 623
    .line 624
    new-instance v3, Lwm3;

    .line 625
    .line 626
    invoke-direct {v3}, Lwm3;-><init>()V

    .line 627
    .line 628
    .line 629
    :cond_274
    invoke-static {}, Lys3;->e()Lwr3;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-direct {v0, v1, v2, v3, v4}, Ljn3;-><init>(Lfl3;Lcom/inmobi/cmp/ChoiceCmpCallback;Lwm3;Lwr3;)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_27c
    new-instance v0, Lvl3;

    .line 638
    .line 639
    invoke-static {}, Lys3;->f()Lit3;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {}, Lys3;->e()Lwr3;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    sget-object v3, Lys3;->r:Low2;

    .line 648
    .line 649
    invoke-virtual {v3}, Low2;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lqn3;

    .line 654
    .line 655
    invoke-direct {v0, v1, v2, v3}, Lvl3;-><init>(Lit3;Lwr3;Lqn3;)V

    .line 656
    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_data_292
    .packed-switch 0x0
        :pswitch_27c
        :pswitch_25b
        :pswitch_200
        :pswitch_1da
        :pswitch_122
        :pswitch_db
        :pswitch_c1
        :pswitch_7c
        :pswitch_25
    .end packed-switch
.end method

.method public final synthetic create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .registers 4

    .line 659
    iget v0, p0, Lxm3;->a:I

    invoke-static {p0, p1, p2}, Lrg3;->b(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic create(Llf1;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .registers 4

    .line 660
    iget v0, p0, Lxm3;->a:I

    invoke-static {p0, p1, p2}, Lrg3;->a(Landroidx/lifecycle/ViewModelProvider$Factory;Llf1;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method
