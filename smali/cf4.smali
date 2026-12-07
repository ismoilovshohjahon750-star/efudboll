###### Class defpackage.cf4 (cf4)
.class public final Lcf4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic p:Luf4;


# direct methods
.method public synthetic constructor <init>(Luf4;Landroid/os/Bundle;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcf4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcf4;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lcf4;->p:Luf4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcf4;->a:I

    .line 4
    .line 5
    const-string v2, "time_to_live"

    .line 6
    .line 7
    const-string v3, "trigger_timeout"

    .line 8
    .line 9
    const-string v4, "trigger_event_name"

    .line 10
    .line 11
    const-string v5, "expired_event_params"

    .line 12
    .line 13
    const-string v6, "expired_event_name"

    .line 14
    .line 15
    const-string v7, "name"

    .line 16
    .line 17
    const-string v8, "app_id"

    .line 18
    .line 19
    const-string v9, "creation_timestamp"

    .line 20
    .line 21
    iget-object v10, v0, Lcf4;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    iget-object v0, v0, Lcf4;->p:Luf4;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_258

    .line 26
    .line 27
    .line 28
    iget-object v11, v0, Luf4;->I:Lcd3;

    .line 29
    .line 30
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lbd4;

    .line 33
    .line 34
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_107

    .line 39
    .line 40
    new-instance v1, Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object v2, v0, Lbd4;->r:Lob4;

    .line 43
    .line 44
    iget-object v3, v0, Lbd4;->v:Lxj4;

    .line 45
    .line 46
    iget-object v4, v0, Lbd4;->q:Lh34;

    .line 47
    .line 48
    iget-object v5, v0, Lbd4;->s:Loa4;

    .line 49
    .line 50
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lob4;->L:Ldo2;

    .line 54
    .line 55
    invoke-virtual {v2}, Ldo2;->G()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_45
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_ac

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_81

    .line 87
    .line 88
    instance-of v8, v7, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v8, :cond_81

    .line 91
    .line 92
    instance-of v8, v7, Ljava/lang/Long;

    .line 93
    .line 94
    if-nez v8, :cond_81

    .line 95
    .line 96
    instance-of v8, v7, Ljava/lang/Double;

    .line 97
    .line 98
    if-nez v8, :cond_81

    .line 99
    .line 100
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Lxj4;->F0(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_76

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/16 v13, 0x1b

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v11 .. v16}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_76
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v5, Loa4;->x:Lla4;

    .line 123
    .line 124
    const-string v9, "Invalid default event parameter type. Name, value"

    .line 125
    .line 126
    invoke-virtual {v8, v6, v9, v7}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_45

    .line 130
    :cond_81
    invoke-static {v6}, Lxj4;->X(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_92

    .line 135
    .line 136
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, v5, Loa4;->x:Lla4;

    .line 140
    .line 141
    const-string v8, "Invalid default event parameter name. Name"

    .line 142
    .line 143
    invoke-virtual {v7, v6, v8}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_45

    .line 147
    :cond_92
    if-nez v7, :cond_98

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_45

    .line 153
    :cond_98
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const/16 v8, 0x1f4

    .line 160
    .line 161
    const-string v9, "param"

    .line 162
    .line 163
    invoke-virtual {v3, v9, v6, v8, v7}, Lxj4;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_45

    .line 168
    .line 169
    invoke-virtual {v3, v7, v6, v1}, Lxj4;->J(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    goto :goto_45

    .line 173
    :cond_ac
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v4, Low3;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lbd4;

    .line 179
    .line 180
    iget-object v2, v2, Lbd4;->v:Lxj4;

    .line 181
    .line 182
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 183
    .line 184
    .line 185
    const v4, 0xc02a560

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Lxj4;->d0(I)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_c4

    .line 193
    .line 194
    const/16 v2, 0x64

    .line 195
    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    const/16 v2, 0x19

    .line 198
    .line 199
    :goto_c6
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-gt v4, v2, :cond_cd

    .line 204
    .line 205
    goto :goto_106

    .line 206
    :cond_cd
    new-instance v4, Ljava/util/TreeSet;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-direct {v4, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/4 v6, 0x0

    .line 220
    :cond_db
    :goto_db
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_ef

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/String;

    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    if-le v6, v2, :cond_db

    .line 235
    .line 236
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_db

    .line 240
    :cond_ef
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 241
    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const/16 v13, 0x1a

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    invoke-static/range {v11 .. v16}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v5, Loa4;->x:Lla4;

    .line 257
    .line 258
    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_106
    move-object v10, v1

    .line 264
    :cond_107
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 265
    .line 266
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v1, Lob4;->L:Ldo2;

    .line 270
    .line 271
    invoke-virtual {v1, v10}, Ldo2;->K(Landroid/os/Bundle;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v10}, Lth4;->x(Landroid/os/Bundle;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_119
    invoke-virtual {v0}, Lf84;->r()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Le94;->t()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-static {v15}, Lwb1;->q(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lbd4;

    .line 298
    .line 299
    invoke-virtual {v0}, Lbd4;->f()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_13d

    .line 304
    .line 305
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 306
    .line 307
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 311
    .line 312
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_193

    .line 318
    :cond_13d
    new-instance v11, Ltj4;

    .line 319
    .line 320
    const-wide/16 v12, 0x0

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const-string v16, ""

    .line 324
    .line 325
    invoke-direct/range {v11 .. v16}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :try_start_147
    iget-object v12, v0, Lbd4;->v:Lxj4;

    .line 329
    .line 330
    invoke-static {v12}, Lbd4;->k(Low3;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    const-string v15, ""

    .line 345
    .line 346
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v16

    .line 350
    const-wide/16 v18, 0x0

    .line 351
    .line 352
    const/16 v20, 0x1

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v20}, Lxj4;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lp44;

    .line 355
    .line 356
    .line 357
    move-result-object v16
    :try_end_165
    .catch Ljava/lang/IllegalArgumentException; {:try_start_147 .. :try_end_165} :catch_193

    .line 358
    new-instance v1, Lk14;

    .line 359
    .line 360
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    const-string v8, "active"

    .line 369
    .line 370
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    move-object v4, v5

    .line 379
    move-object v5, v11

    .line 380
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v11

    .line 384
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v14

    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    move-object v3, v4

    .line 391
    const-string v4, ""

    .line 392
    .line 393
    move-object v2, v1

    .line 394
    invoke-direct/range {v2 .. v16}, Lk14;-><init>(Ljava/lang/String;Ljava/lang/String;Ltj4;JZLjava/lang/String;Lp44;JLp44;JLp44;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v2}, Lth4;->L(Lk14;)V

    .line 402
    .line 403
    .line 404
    :catch_193
    :goto_193
    return-void

    .line 405
    :pswitch_194
    invoke-virtual {v0}, Lf84;->r()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Le94;->t()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    const-string v1, "origin"

    .line 416
    .line 417
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v19

    .line 421
    invoke-static {v15}, Lwb1;->q(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v19 .. v19}, Lwb1;->q(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "value"

    .line 428
    .line 429
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v7}, Lwb1;->t(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lbd4;

    .line 439
    .line 440
    invoke-virtual {v0}, Lbd4;->f()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-nez v7, :cond_1cb

    .line 445
    .line 446
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 447
    .line 448
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 452
    .line 453
    const-string v1, "Conditional property not set since app measurement is disabled"

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_257

    .line 459
    .line 460
    :cond_1cb
    new-instance v11, Ltj4;

    .line 461
    .line 462
    const-string v7, "triggered_timestamp"

    .line 463
    .line 464
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v12

    .line 468
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    move-object/from16 v16, v19

    .line 473
    .line 474
    invoke-direct/range {v11 .. v16}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :try_start_1dc
    iget-object v1, v0, Lbd4;->v:Lxj4;

    .line 478
    .line 479
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    const-string v7, "triggered_event_name"

    .line 486
    .line 487
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v17

    .line 491
    const-string v7, "triggered_event_params"

    .line 492
    .line 493
    invoke-virtual {v10, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 494
    .line 495
    .line 496
    move-result-object v18

    .line 497
    const-wide/16 v22, 0x0

    .line 498
    .line 499
    const/16 v24, 0x1

    .line 500
    .line 501
    const-wide/16 v20, 0x0

    .line 502
    .line 503
    move-object/from16 v16, v1

    .line 504
    .line 505
    invoke-virtual/range {v16 .. v24}, Lxj4;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lp44;

    .line 506
    .line 507
    .line 508
    move-result-object v27

    .line 509
    invoke-static/range {v16 .. v16}, Lbd4;->k(Low3;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    const-string v1, "timed_out_event_name"

    .line 516
    .line 517
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    const-string v1, "timed_out_event_params"

    .line 522
    .line 523
    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    const-wide/16 v22, 0x0

    .line 528
    .line 529
    const/16 v24, 0x1

    .line 530
    .line 531
    const-wide/16 v20, 0x0

    .line 532
    .line 533
    invoke-virtual/range {v16 .. v24}, Lxj4;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lp44;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v17

    .line 544
    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 545
    .line 546
    .line 547
    move-result-object v18

    .line 548
    const-wide/16 v22, 0x0

    .line 549
    .line 550
    const/16 v24, 0x1

    .line 551
    .line 552
    const-wide/16 v20, 0x0

    .line 553
    .line 554
    invoke-virtual/range {v16 .. v24}, Lxj4;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lp44;

    .line 555
    .line 556
    .line 557
    move-result-object v30
    :try_end_22d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1dc .. :try_end_22d} :catch_257

    .line 558
    new-instance v16, Lk14;

    .line 559
    .line 560
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v17

    .line 564
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v20

    .line 568
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v23

    .line 572
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v25

    .line 576
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v28

    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    move-object/from16 v24, v1

    .line 583
    .line 584
    move-object/from16 v18, v19

    .line 585
    .line 586
    move-object/from16 v19, v11

    .line 587
    .line 588
    invoke-direct/range {v16 .. v30}, Lk14;-><init>(Ljava/lang/String;Ljava/lang/String;Ltj4;JZLjava/lang/String;Lp44;JLp44;JLp44;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v1, v16

    .line 592
    .line 593
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0, v1}, Lth4;->L(Lk14;)V

    .line 598
    .line 599
    .line 600
    :catch_257
    :goto_257
    return-void

    .line 601
    :pswitch_data_258
    .packed-switch 0x0
        :pswitch_194
        :pswitch_119
    .end packed-switch
.end method
