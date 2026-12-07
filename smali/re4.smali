###### Class defpackage.re4 (re4)
.class public final Lre4;
.super Lz34;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Luf4;


# direct methods
.method public constructor <init>(Luf4;Lde4;I)V
    .registers 4

    .line 1
    iput p3, p0, Lre4;->e:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lre4;->f:Luf4;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lz34;-><init>(Lde4;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lre4;->f:Luf4;

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lz34;-><init>(Lde4;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_e
    .end packed-switch
.end method

.method public synthetic constructor <init>(Luf4;Lde4;IZ)V
    .registers 5

    .line 25
    iput p3, p0, Lre4;->e:I

    iput-object p1, p0, Lre4;->f:Luf4;

    invoke-direct {p0, p2}, Lz34;-><init>(Lde4;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 16

    .line 1
    iget v0, p0, Lre4;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lre4;->f:Luf4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_31e

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lbd4;

    .line 13
    .line 14
    iget-object v3, v2, Lbd4;->r:Lob4;

    .line 15
    .line 16
    iget-object v4, v2, Lbd4;->s:Loa4;

    .line 17
    .line 18
    iget-object v0, v2, Lbd4;->t:Lvc4;

    .line 19
    .line 20
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lvc4;->r()V

    .line 24
    .line 25
    .line 26
    iget-object v6, v2, Lbd4;->B:Lzf4;

    .line 27
    .line 28
    invoke-static {v6}, Lbd4;->m(Lbe4;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v6, Low3;->a:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lbd4;

    .line 35
    .line 36
    invoke-static {v6}, Lbd4;->m(Lbe4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lbd4;->q()Lu94;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lu94;->y()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v0, v2, Lbd4;->q:Lh34;

    .line 48
    .line 49
    const-string v8, "google_analytics_adid_collection_enabled"

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Lh34;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4b

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3f

    .line 62
    .line 63
    goto :goto_4b

    .line 64
    :cond_3f
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v4, Loa4;->A:Lla4;

    .line 68
    .line 69
    const-string v2, "ADID collection is disabled from Manifest. Skipping"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2f5

    .line 75
    .line 76
    :cond_4b
    :goto_4b
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Low3;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v0

    .line 82
    check-cast v8, Lbd4;

    .line 83
    .line 84
    invoke-virtual {v3}, Low3;->r()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lob4;->z()Lje4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v9, Lie4;->b:Lie4;

    .line 92
    .line 93
    invoke-virtual {v0, v9}, Lje4;->i(Lie4;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v9, ""

    .line 98
    .line 99
    if-eqz v0, :cond_c1

    .line 100
    .line 101
    iget-object v0, v8, Lbd4;->x:Ly01;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    iget-object v0, v3, Lob4;->u:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_84

    .line 113
    .line 114
    iget-wide v12, v3, Lob4;->w:J

    .line 115
    .line 116
    cmp-long v12, v10, v12

    .line 117
    .line 118
    if-ltz v12, :cond_78

    .line 119
    .line 120
    goto :goto_84

    .line 121
    :cond_78
    new-instance v8, Landroid/util/Pair;

    .line 122
    .line 123
    iget-boolean v9, v3, Lob4;->v:Z

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_c8

    .line 133
    :cond_84
    :goto_84
    iget-object v0, v8, Lbd4;->q:Lh34;

    .line 134
    .line 135
    sget-object v12, Lb94;->b:Lz84;

    .line 136
    .line 137
    invoke-virtual {v0, v7, v12}, Lh34;->A(Ljava/lang/String;Lz84;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    add-long/2addr v12, v10

    .line 142
    iput-wide v12, v3, Lob4;->w:J

    .line 143
    .line 144
    :try_start_8f
    iget-object v0, v8, Lbd4;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v0}, Ls3;->a(Landroid/content/Context;)Lr3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v9, v3, Lob4;->u:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v10, v0, Lr3;->b:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v10, :cond_a0

    .line 155
    .line 156
    iput-object v10, v3, Lob4;->u:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_a0

    .line 159
    :catch_9e
    move-exception v0

    .line 160
    goto :goto_a5

    .line 161
    :cond_a0
    :goto_a0
    iget-boolean v0, v0, Lr3;->c:Z

    .line 162
    .line 163
    iput-boolean v0, v3, Lob4;->v:Z
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_a4} :catch_9e

    .line 164
    .line 165
    goto :goto_b3

    .line 166
    :goto_a5
    iget-object v8, v8, Lbd4;->s:Loa4;

    .line 167
    .line 168
    invoke-static {v8}, Lbd4;->m(Lbe4;)V

    .line 169
    .line 170
    .line 171
    iget-object v8, v8, Loa4;->z:Lla4;

    .line 172
    .line 173
    const-string v10, "Unable to get advertising id"

    .line 174
    .line 175
    invoke-virtual {v8, v0, v10}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v9, v3, Lob4;->u:Ljava/lang/String;

    .line 179
    .line 180
    :goto_b3
    new-instance v8, Landroid/util/Pair;

    .line 181
    .line 182
    iget-object v0, v3, Lob4;->u:Ljava/lang/String;

    .line 183
    .line 184
    iget-boolean v9, v3, Lob4;->v:Z

    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_c8

    .line 194
    :cond_c1
    new-instance v8, Landroid/util/Pair;

    .line 195
    .line 196
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-direct {v8, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_c8
    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_2eb

    .line 210
    .line 211
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/CharSequence;

    .line 214
    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_de

    .line 220
    .line 221
    goto/16 :goto_2eb

    .line 222
    .line 223
    :cond_de
    invoke-static {v6}, Lbd4;->m(Lbe4;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Lbe4;->u()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v5, Lbd4;->a:Landroid/content/Context;

    .line 230
    .line 231
    const-string v9, "connectivity"

    .line 232
    .line 233
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    if-eqz v0, :cond_f6

    .line 241
    .line 242
    :try_start_f1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_f5
    .catch Ljava/lang/SecurityException; {:try_start_f1 .. :try_end_f5} :catch_f6

    .line 246
    goto :goto_f7

    .line 247
    :catch_f6
    :cond_f6
    move-object v0, v9

    .line 248
    :goto_f7
    if-eqz v0, :cond_2e0

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_2e0

    .line 255
    .line 256
    new-instance v10, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lbd4;->o()Lth4;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lf84;->r()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Le94;->t()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lth4;->z()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_115

    .line 276
    .line 277
    goto :goto_127

    .line 278
    :cond_115
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lbd4;

    .line 281
    .line 282
    iget-object v0, v0, Lbd4;->v:Lxj4;

    .line 283
    .line 284
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lxj4;->e0()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const v11, 0x392d8

    .line 292
    .line 293
    .line 294
    if-lt v0, v11, :cond_215

    .line 295
    .line 296
    :goto_127
    iget-object v0, v2, Lbd4;->z:Luf4;

    .line 297
    .line 298
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 299
    .line 300
    .line 301
    iget-object v11, v0, Low3;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v11, Lbd4;

    .line 304
    .line 305
    invoke-virtual {v0}, Lf84;->r()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11}, Lbd4;->o()Lth4;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v11, v0, Low3;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v11, Lbd4;

    .line 315
    .line 316
    invoke-virtual {v0}, Lf84;->r()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Le94;->t()V

    .line 320
    .line 321
    .line 322
    iget-object v12, v0, Lth4;->q:Lh94;

    .line 323
    .line 324
    if-nez v12, :cond_156

    .line 325
    .line 326
    invoke-virtual {v0}, Lth4;->y()V

    .line 327
    .line 328
    .line 329
    iget-object v0, v11, Lbd4;->s:Loa4;

    .line 330
    .line 331
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Loa4;->z:Lla4;

    .line 335
    .line 336
    const-string v11, "Failed to get consents; not connected to service yet."

    .line 337
    .line 338
    invoke-virtual {v0, v11}, Lla4;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_154
    move-object v12, v9

    .line 342
    goto :goto_170

    .line 343
    :cond_156
    invoke-virtual {v0, v1}, Lth4;->I(Z)Luk4;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    :try_start_15a
    invoke-interface {v12, v13}, Lh94;->C(Luk4;)Lm34;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v0}, Lth4;->F()V
    :try_end_161
    .catch Landroid/os/RemoteException; {:try_start_15a .. :try_end_161} :catch_162

    .line 352
    .line 353
    .line 354
    goto :goto_170

    .line 355
    :catch_162
    move-exception v0

    .line 356
    iget-object v11, v11, Lbd4;->s:Loa4;

    .line 357
    .line 358
    invoke-static {v11}, Lbd4;->m(Lbe4;)V

    .line 359
    .line 360
    .line 361
    iget-object v11, v11, Loa4;->s:Lla4;

    .line 362
    .line 363
    const-string v12, "Failed to get consents; remote exception"

    .line 364
    .line 365
    invoke-virtual {v11, v0, v12}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_154

    .line 369
    :goto_170
    if-eqz v12, :cond_175

    .line 370
    .line 371
    iget-object v0, v12, Lm34;->a:Landroid/os/Bundle;

    .line 372
    .line 373
    goto :goto_176

    .line 374
    :cond_175
    move-object v0, v9

    .line 375
    :goto_176
    const/4 v11, 0x1

    .line 376
    if-nez v0, :cond_1ad

    .line 377
    .line 378
    iget v0, v2, Lbd4;->O:I

    .line 379
    .line 380
    add-int/lit8 v3, v0, 0x1

    .line 381
    .line 382
    iput v3, v2, Lbd4;->O:I

    .line 383
    .line 384
    const/16 v3, 0xa

    .line 385
    .line 386
    if-ge v0, v3, :cond_184

    .line 387
    .line 388
    move v1, v11

    .line 389
    :cond_184
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v4, Loa4;->z:Lla4;

    .line 393
    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const/16 v6, 0x45

    .line 397
    .line 398
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const-string v6, "Failed to retrieve DMA consent from the service, "

    .line 402
    .line 403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    if-ge v0, v3, :cond_19a

    .line 407
    .line 408
    const-string v0, "Retrying."

    .line 409
    .line 410
    goto :goto_19c

    .line 411
    :cond_19a
    const-string v0, "Skipping."

    .line 412
    .line 413
    :goto_19c
    const-string v3, " retryCount"

    .line 414
    .line 415
    invoke-static {v5, v0, v3}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget v2, v2, Lbd4;->O:I

    .line 420
    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v4, v2, v0}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_2f5

    .line 429
    .line 430
    :cond_1ad
    const/16 v12, 0x64

    .line 431
    .line 432
    invoke-static {v12, v0}, Lje4;->b(ILandroid/os/Bundle;)Lje4;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    const-string v14, "&gcs="

    .line 437
    .line 438
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13}, Lje4;->f()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v0}, Lg44;->c(ILandroid/os/Bundle;)Lg44;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    iget-object v13, v12, Lg44;->d:Ljava/lang/String;

    .line 453
    .line 454
    const-string v14, "&dma="

    .line 455
    .line 456
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-object v12, v12, Lg44;->c:Ljava/lang/Boolean;

    .line 460
    .line 461
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-static {v12, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    xor-int/2addr v12, v11

    .line 468
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-nez v12, :cond_1e4

    .line 476
    .line 477
    const-string v12, "&dma_cps="

    .line 478
    .line 479
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    :cond_1e4
    const-string v12, "ad_personalization"

    .line 486
    .line 487
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lje4;->d(Ljava/lang/String;)Lfe4;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    const/4 v12, 0x2

    .line 500
    if-eq v0, v12, :cond_1fc

    .line 501
    .line 502
    const/4 v12, 0x3

    .line 503
    if-eq v0, v12, :cond_1fa

    .line 504
    .line 505
    move-object v14, v9

    .line 506
    goto :goto_1fc

    .line 507
    :cond_1fa
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 508
    .line 509
    :cond_1fc
    :goto_1fc
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-static {v14, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    xor-int/2addr v0, v11

    .line 516
    const-string v11, "&npa="

    .line 517
    .line 518
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v4, Loa4;->A:Lla4;

    .line 528
    .line 529
    const-string v4, "Consent query parameters to Bow"

    .line 530
    .line 531
    invoke-virtual {v0, v10, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_215
    iget-object v0, v2, Lbd4;->v:Lxj4;

    .line 535
    .line 536
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Lbd4;->q()Lu94;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iget-object v4, v4, Low3;->a:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Lbd4;

    .line 546
    .line 547
    iget-object v4, v4, Lbd4;->q:Lh34;

    .line 548
    .line 549
    invoke-virtual {v4}, Lh34;->y()V

    .line 550
    .line 551
    .line 552
    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v4, Ljava/lang/String;

    .line 555
    .line 556
    iget-object v3, v3, Lob4;->H:Ljb4;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljb4;->a()J

    .line 559
    .line 560
    .line 561
    move-result-wide v11

    .line 562
    const-wide/16 v13, -0x1

    .line 563
    .line 564
    add-long/2addr v11, v13

    .line 565
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iget-object v8, v0, Low3;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v8, Lbd4;

    .line 572
    .line 573
    const-string v10, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 574
    .line 575
    const-string v13, "v161000."

    .line 576
    .line 577
    :try_start_240
    invoke-static {v4}, Lwb1;->q(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v7}, Lwb1;->q(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lxj4;->e0()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    new-instance v14, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v13, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v0, "&rdid="

    .line 608
    .line 609
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v0, "&bundleid="

    .line 616
    .line 617
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v0, "&retry="

    .line 624
    .line 625
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object v4, v8, Lbd4;->q:Lh34;

    .line 636
    .line 637
    const-string v10, "debug.deferred.deeplink"

    .line 638
    .line 639
    invoke-virtual {v4, v10}, Lh34;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_293

    .line 648
    .line 649
    const-string v4, "&ddl_test=1"

    .line 650
    .line 651
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    goto :goto_293

    .line 656
    :catch_28f
    move-exception v0

    .line 657
    goto :goto_2b2

    .line 658
    :catch_291
    move-exception v0

    .line 659
    goto :goto_2b2

    .line 660
    :cond_293
    :goto_293
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-nez v4, :cond_2ab

    .line 665
    .line 666
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    const/16 v10, 0x26

    .line 671
    .line 672
    if-eq v4, v10, :cond_2a7

    .line 673
    .line 674
    const-string v4, "&"

    .line 675
    .line 676
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :cond_2a7
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :cond_2ab
    new-instance v3, Ljava/net/URL;

    .line 685
    .line 686
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2b0
    .catch Ljava/net/MalformedURLException; {:try_start_240 .. :try_end_2b0} :catch_291
    .catch Ljava/lang/IllegalArgumentException; {:try_start_240 .. :try_end_2b0} :catch_28f

    .line 687
    .line 688
    .line 689
    move-object v8, v3

    .line 690
    goto :goto_2c3

    .line 691
    :goto_2b2
    iget-object v3, v8, Lbd4;->s:Loa4;

    .line 692
    .line 693
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 694
    .line 695
    .line 696
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 697
    .line 698
    const-string v4, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v3, v0, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move-object v8, v9

    .line 708
    :goto_2c3
    if-eqz v8, :cond_2f5

    .line 709
    .line 710
    invoke-static {v6}, Lbd4;->m(Lbe4;)V

    .line 711
    .line 712
    .line 713
    new-instance v11, Lub4;

    .line 714
    .line 715
    invoke-direct {v11, v2}, Lub4;-><init>(Lbd4;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6}, Lbe4;->u()V

    .line 719
    .line 720
    .line 721
    iget-object v0, v5, Lbd4;->t:Lvc4;

    .line 722
    .line 723
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 724
    .line 725
    .line 726
    new-instance v5, Lua4;

    .line 727
    .line 728
    const/4 v9, 0x0

    .line 729
    const/4 v10, 0x0

    .line 730
    invoke-direct/range {v5 .. v11}, Lua4;-><init>(Lzf4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lxf4;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v5}, Lvc4;->E(Ljava/lang/Runnable;)V

    .line 734
    .line 735
    .line 736
    goto :goto_2f5

    .line 737
    :cond_2e0
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v4, Loa4;->v:Lla4;

    .line 741
    .line 742
    const-string v2, "Network is not available for Deferred Deep Link request. Skipping"

    .line 743
    .line 744
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    goto :goto_2f5

    .line 748
    :cond_2eb
    :goto_2eb
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v4, Loa4;->A:Lla4;

    .line 752
    .line 753
    const-string v2, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 754
    .line 755
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_2f5
    :goto_2f5
    if-eqz v1, :cond_2fe

    .line 759
    .line 760
    iget-object p0, p0, Luf4;->F:Lre4;

    .line 761
    .line 762
    const-wide/16 v0, 0x7d0

    .line 763
    .line 764
    invoke-virtual {p0, v0, v1}, Lz34;->b(J)V

    .line 765
    .line 766
    .line 767
    :cond_2fe
    return-void

    .line 768
    :pswitch_2ff
    invoke-virtual {p0}, Luf4;->y()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_303
    invoke-virtual {p0}, Luf4;->R()V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :pswitch_307
    new-instance v0, Ljava/lang/Thread;

    .line 777
    .line 778
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p0, Lbd4;

    .line 781
    .line 782
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 783
    .line 784
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 785
    .line 786
    .line 787
    new-instance v2, Lqe4;

    .line 788
    .line 789
    invoke-direct {v2, p0, v1}, Lqe4;-><init>(Luf4;I)V

    .line 790
    .line 791
    .line 792
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_data_31e
    .packed-switch 0x0
        :pswitch_307
        :pswitch_303
        :pswitch_2ff
    .end packed-switch
.end method
