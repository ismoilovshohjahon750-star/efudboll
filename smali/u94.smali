###### Class defpackage.u94 (u94)
.class public final Lu94;
.super Le94;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:J

.field public E:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:J

.field public final v:J

.field public final w:J

.field public x:Ljava/util/List;

.field public y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbd4;JJLjava/lang/String;)V
    .registers 9

    .line 1
    invoke-direct {p0, p1}, Le94;-><init>(Lbd4;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lu94;->D:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lu94;->E:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lu94;->v:J

    .line 12
    .line 13
    iput-wide p4, p0, Lu94;->w:J

    .line 14
    .line 15
    iput-object p6, p0, Lu94;->z:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final v()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w(Ljava/lang/String;)Luk4;
    .registers 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lf84;->r()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Luk4;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Lu94;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Lu94;->z()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Le94;->t()V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Lu94;->q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Le94;->t()V

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lu94;->r:I

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    invoke-virtual {v1}, Le94;->t()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lu94;->s:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v5

    .line 39
    move-wide v5, v6

    .line 40
    iget-object v7, v1, Lu94;->s:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Lbd4;

    .line 46
    .line 47
    iget-object v0, v9, Lbd4;->q:Lh34;

    .line 48
    .line 49
    iget-object v10, v9, Lbd4;->s:Loa4;

    .line 50
    .line 51
    iget-object v11, v9, Lbd4;->q:Lh34;

    .line 52
    .line 53
    iget-object v12, v9, Lbd4;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v13, v9, Lbd4;->v:Lxj4;

    .line 56
    .line 57
    iget-object v14, v9, Lbd4;->r:Lob4;

    .line 58
    .line 59
    invoke-virtual {v0}, Lh34;->y()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Le94;->t()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lf84;->r()V

    .line 66
    .line 67
    .line 68
    move-object v15, v2

    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lu94;->u:J

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v17

    .line 76
    .line 77
    move-wide/from16 v19, v2

    .line 78
    .line 79
    if-nez v0, :cond_eb

    .line 80
    .line 81
    invoke-static {v13}, Lbd4;->k(Low3;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v13, Low3;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lbd4;

    .line 88
    .line 89
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v13}, Low3;->r()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lwb1;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    invoke-static {}, Lxj4;->L()Ljava/security/MessageDigest;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-wide/16 v22, -0x1

    .line 110
    .line 111
    if-nez v2, :cond_84

    .line 112
    .line 113
    iget-object v0, v3, Lbd4;->s:Loa4;

    .line 114
    .line 115
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 119
    .line 120
    const-string v2, "Could not get MD5 instance"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v24, v4

    .line 126
    .line 127
    move-wide/from16 v25, v5

    .line 128
    .line 129
    :goto_80
    move-wide/from16 v2, v22

    .line 130
    .line 131
    goto/16 :goto_e8

    .line 132
    .line 133
    :cond_84
    if-eqz v19, :cond_e3

    .line 134
    .line 135
    :try_start_86
    invoke-virtual {v13, v12, v0}, Lxj4;->b0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_cd

    .line 140
    .line 141
    invoke-static {v12}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_90
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_86 .. :try_end_90} :catch_c9

    .line 145
    move-object/from16 v24, v4

    .line 146
    .line 147
    :try_start_92
    iget-object v4, v3, Lbd4;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_98
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_92 .. :try_end_98} :catch_c5

    .line 153
    move-wide/from16 v25, v5

    .line 154
    .line 155
    const/16 v5, 0x40

    .line 156
    .line 157
    :try_start_9c
    invoke-virtual {v0, v5, v4}, Lh12;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 162
    .line 163
    if-eqz v0, :cond_b8

    .line 164
    .line 165
    array-length v4, v0

    .line 166
    if-lez v4, :cond_b8

    .line 167
    .line 168
    aget-object v0, v0, v21

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lxj4;->M([B)J

    .line 179
    .line 180
    .line 181
    move-result-wide v22

    .line 182
    goto :goto_80

    .line 183
    :catch_b6
    move-exception v0

    .line 184
    goto :goto_d4

    .line 185
    :cond_b8
    iget-object v0, v3, Lbd4;->s:Loa4;

    .line 186
    .line 187
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 191
    .line 192
    const-string v2, "Could not get signatures"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V
    :try_end_c4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9c .. :try_end_c4} :catch_b6

    .line 195
    .line 196
    .line 197
    goto :goto_80

    .line 198
    :catch_c5
    move-exception v0

    .line 199
    :goto_c6
    move-wide/from16 v25, v5

    .line 200
    .line 201
    goto :goto_d4

    .line 202
    :catch_c9
    move-exception v0

    .line 203
    move-object/from16 v24, v4

    .line 204
    .line 205
    goto :goto_c6

    .line 206
    :cond_cd
    move-object/from16 v24, v4

    .line 207
    .line 208
    move-wide/from16 v25, v5

    .line 209
    .line 210
    move-wide/from16 v22, v17

    .line 211
    .line 212
    goto :goto_80

    .line 213
    :goto_d4
    iget-object v2, v3, Lbd4;->s:Loa4;

    .line 214
    .line 215
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 219
    .line 220
    const-string v3, "Package name not found"

    .line 221
    .line 222
    invoke-virtual {v2, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    move-wide/from16 v2, v17

    .line 226
    .line 227
    goto :goto_e8

    .line 228
    :cond_e3
    move-object/from16 v24, v4

    .line 229
    .line 230
    move-wide/from16 v25, v5

    .line 231
    .line 232
    goto :goto_e0

    .line 233
    :goto_e8
    iput-wide v2, v1, Lu94;->u:J

    .line 234
    .line 235
    goto :goto_f3

    .line 236
    :cond_eb
    move-object/from16 v24, v4

    .line 237
    .line 238
    move-wide/from16 v25, v5

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move-wide/from16 v2, v19

    .line 243
    .line 244
    :goto_f3
    invoke-virtual {v9}, Lbd4;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v4, v14, Lob4;->E:Z

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    xor-int/2addr v4, v5

    .line 255
    invoke-virtual {v1}, Lf84;->r()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lbd4;->f()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/4 v5, 0x0

    .line 263
    if-nez v6, :cond_10f

    .line 264
    .line 265
    :goto_108
    move/from16 v22, v0

    .line 266
    .line 267
    move-wide/from16 v27, v2

    .line 268
    .line 269
    move-object v0, v5

    .line 270
    goto/16 :goto_181

    .line 271
    .line 272
    :cond_10f
    sget-object v6, Lz24;->b:Lz24;

    .line 273
    .line 274
    iget-object v6, v6, Lz24;->a:Lbw2;

    .line 275
    .line 276
    iget-object v6, v6, Lbw2;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, La34;

    .line 279
    .line 280
    sget-object v6, Lb94;->I0:Lz84;

    .line 281
    .line 282
    invoke-virtual {v11, v5, v6}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_12a

    .line 287
    .line 288
    invoke-static {v10}, Lbd4;->m(Lbe4;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v10, Loa4;->A:Lla4;

    .line 292
    .line 293
    const-string v10, "Disabled IID for tests."

    .line 294
    .line 295
    invoke-virtual {v6, v10}, Lla4;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_108

    .line 299
    :cond_12a
    :try_start_12a
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 304
    .line 305
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v5
    :try_end_134
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12a .. :try_end_134} :catch_136

    .line 309
    if-nez v5, :cond_13c

    .line 310
    .line 311
    :catch_136
    move/from16 v22, v0

    .line 312
    .line 313
    move-wide/from16 v27, v2

    .line 314
    .line 315
    :goto_13a
    const/4 v0, 0x0

    .line 316
    goto :goto_181

    .line 317
    :cond_13c
    :try_start_13c
    const-string v6, "getInstance"
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_13e} :catch_172

    .line 318
    .line 319
    move/from16 v22, v0

    .line 320
    .line 321
    move-wide/from16 v27, v2

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    :try_start_143
    new-array v2, v0, [Ljava/lang/Class;

    .line 325
    .line 326
    const-class v3, Landroid/content/Context;

    .line 327
    .line 328
    aput-object v3, v2, v21

    .line 329
    .line 330
    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-array v3, v0, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v12, v3, v21

    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_156} :catch_176

    .line 343
    if-nez v2, :cond_159

    .line 344
    .line 345
    goto :goto_181

    .line 346
    :cond_159
    :try_start_159
    const-string v3, "getFirebaseInstanceId"

    .line 347
    .line 348
    invoke-virtual {v5, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object v0, v2

    .line 357
    check-cast v0, Ljava/lang/String;
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_166} :catch_167

    .line 358
    .line 359
    goto :goto_181

    .line 360
    :catch_167
    invoke-static {v10}, Lbd4;->m(Lbe4;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v10, Loa4;->x:Lla4;

    .line 364
    .line 365
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_13a

    .line 371
    :catch_172
    move/from16 v22, v0

    .line 372
    .line 373
    move-wide/from16 v27, v2

    .line 374
    .line 375
    :catch_176
    invoke-static {v10}, Lbd4;->m(Lbe4;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v10, Loa4;->w:Lla4;

    .line 379
    .line 380
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_13a

    .line 386
    :goto_181
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v14, Lob4;->s:Ljb4;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljb4;->a()J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    cmp-long v5, v2, v17

    .line 396
    .line 397
    move v6, v4

    .line 398
    move v10, v5

    .line 399
    iget-wide v4, v9, Lbd4;->Q:J

    .line 400
    .line 401
    if-nez v10, :cond_193

    .line 402
    .line 403
    goto :goto_197

    .line 404
    :cond_193
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    :goto_197
    invoke-virtual {v1}, Le94;->t()V

    .line 409
    .line 410
    .line 411
    iget v2, v1, Lu94;->A:I

    .line 412
    .line 413
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 414
    .line 415
    invoke-virtual {v11, v3}, Lh34;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_1ae

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_1ab

    .line 426
    .line 427
    goto :goto_1ae

    .line 428
    :cond_1ab
    move/from16 v3, v21

    .line 429
    .line 430
    goto :goto_1af

    .line 431
    :cond_1ae
    :goto_1ae
    const/4 v3, 0x1

    .line 432
    :goto_1af
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14}, Low3;->r()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    const-string v12, "deferred_analytics_collection"

    .line 443
    .line 444
    move/from16 v23, v2

    .line 445
    .line 446
    move/from16 v2, v21

    .line 447
    .line 448
    invoke-interface {v10, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 453
    .line 454
    move-object/from16 v29, v0

    .line 455
    .line 456
    const/4 v12, 0x1

    .line 457
    invoke-virtual {v11, v2, v12}, Lh34;->I(Ljava/lang/String;Z)Lfe4;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v12, Lfe4;->r:Lfe4;

    .line 462
    .line 463
    if-eq v0, v12, :cond_1d2

    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    goto :goto_1d3

    .line 467
    :cond_1d2
    const/4 v0, 0x0

    .line 468
    :goto_1d3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v12, v1, Lu94;->x:Ljava/util/List;

    .line 473
    .line 474
    invoke-virtual {v14}, Lob4;->z()Lje4;

    .line 475
    .line 476
    .line 477
    move-result-object v30

    .line 478
    invoke-virtual/range {v30 .. v30}, Lje4;->g()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v30

    .line 482
    move-object/from16 v31, v0

    .line 483
    .line 484
    iget-object v0, v1, Lu94;->y:Ljava/lang/String;

    .line 485
    .line 486
    if-nez v0, :cond_1f0

    .line 487
    .line 488
    invoke-static {v13}, Lbd4;->k(Low3;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13}, Lxj4;->q0()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v1, Lu94;->y:Ljava/lang/String;

    .line 496
    .line 497
    :cond_1f0
    move-object/from16 v32, v0

    .line 498
    .line 499
    invoke-virtual {v14}, Lob4;->z()Lje4;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move/from16 v33, v3

    .line 504
    .line 505
    sget-object v3, Lie4;->p:Lie4;

    .line 506
    .line 507
    invoke-virtual {v0, v3}, Lje4;->i(Lie4;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_204

    .line 512
    .line 513
    move-wide/from16 v34, v4

    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    goto :goto_23a

    .line 517
    :cond_204
    invoke-virtual {v1}, Lf84;->r()V

    .line 518
    .line 519
    .line 520
    move-wide/from16 v34, v4

    .line 521
    .line 522
    iget-wide v3, v1, Lu94;->D:J

    .line 523
    .line 524
    cmp-long v0, v3, v17

    .line 525
    .line 526
    if-nez v0, :cond_210

    .line 527
    .line 528
    goto :goto_231

    .line 529
    :cond_210
    iget-object v0, v9, Lbd4;->x:Ly01;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 535
    .line 536
    .line 537
    move-result-wide v3

    .line 538
    move-wide/from16 v36, v3

    .line 539
    .line 540
    iget-wide v3, v1, Lu94;->D:J

    .line 541
    .line 542
    sub-long v3, v36, v3

    .line 543
    .line 544
    iget-object v0, v1, Lu94;->C:Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v0, :cond_231

    .line 547
    .line 548
    const-wide/32 v36, 0x5265c00

    .line 549
    .line 550
    .line 551
    cmp-long v0, v3, v36

    .line 552
    .line 553
    if-lez v0, :cond_231

    .line 554
    .line 555
    iget-object v0, v1, Lu94;->E:Ljava/lang/String;

    .line 556
    .line 557
    if-nez v0, :cond_231

    .line 558
    .line 559
    invoke-virtual {v1}, Lu94;->x()V

    .line 560
    .line 561
    .line 562
    :cond_231
    :goto_231
    iget-object v0, v1, Lu94;->C:Ljava/lang/String;

    .line 563
    .line 564
    if-nez v0, :cond_238

    .line 565
    .line 566
    invoke-virtual {v1}, Lu94;->x()V

    .line 567
    .line 568
    .line 569
    :cond_238
    iget-object v0, v1, Lu94;->C:Ljava/lang/String;

    .line 570
    .line 571
    :goto_23a
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 572
    .line 573
    invoke-virtual {v11, v3}, Lh34;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-nez v3, :cond_244

    .line 578
    .line 579
    const/4 v3, 0x0

    .line 580
    goto :goto_248

    .line 581
    :cond_244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    :goto_248
    invoke-static {v13}, Lbd4;->k(Low3;)V

    .line 586
    .line 587
    .line 588
    iget-object v4, v13, Low3;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v4, Lbd4;

    .line 591
    .line 592
    invoke-virtual {v1}, Lu94;->y()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    move-object/from16 v36, v0

    .line 597
    .line 598
    iget-object v0, v4, Lbd4;->a:Landroid/content/Context;

    .line 599
    .line 600
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-nez v0, :cond_263

    .line 605
    .line 606
    move/from16 v37, v3

    .line 607
    .line 608
    move-wide/from16 v4, v17

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    goto :goto_288

    .line 612
    :cond_263
    :try_start_263
    iget-object v0, v4, Lbd4;->a:Landroid/content/Context;

    .line 613
    .line 614
    invoke-static {v0}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 615
    .line 616
    .line 617
    move-result-object v0
    :try_end_269
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_263 .. :try_end_269} :catch_277

    .line 618
    move/from16 v37, v3

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    :try_start_26c
    invoke-virtual {v0, v3, v5}, Lh12;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_275

    .line 626
    .line 627
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_274
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_26c .. :try_end_274} :catch_27a

    .line 628
    .line 629
    goto :goto_287

    .line 630
    :cond_275
    :goto_275
    move v0, v3

    .line 631
    goto :goto_287

    .line 632
    :catch_277
    move/from16 v37, v3

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    :catch_27a
    iget-object v0, v4, Lbd4;->s:Loa4;

    .line 636
    .line 637
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v0, Loa4;->y:Lla4;

    .line 641
    .line 642
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 643
    .line 644
    invoke-virtual {v0, v5, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_275

    .line 648
    :goto_287
    int-to-long v4, v0

    .line 649
    :goto_288
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14}, Lob4;->z()Lje4;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iget v0, v0, Lje4;->b:I

    .line 657
    .line 658
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14}, Low3;->r()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v14}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    const-string v3, "dma_consent_settings"

    .line 669
    .line 670
    move/from16 v38, v0

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-static {v3}, Lg44;->b(Ljava/lang/String;)Lg44;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    iget-object v3, v3, Lg44;->b:Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {}, Lj24;->a()V

    .line 684
    .line 685
    .line 686
    sget-object v14, Lb94;->Q0:Lz84;

    .line 687
    .line 688
    invoke-virtual {v11, v0, v14}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 689
    .line 690
    .line 691
    move-result v20

    .line 692
    if-eqz v20, :cond_2bf

    .line 693
    .line 694
    invoke-static {v13}, Lbd4;->k(Low3;)V

    .line 695
    .line 696
    .line 697
    invoke-static {}, Lxj4;->P()I

    .line 698
    .line 699
    .line 700
    move-result v20

    .line 701
    move/from16 v21, v20

    .line 702
    .line 703
    goto :goto_2c1

    .line 704
    :cond_2bf
    const/16 v21, 0x0

    .line 705
    .line 706
    :goto_2c1
    invoke-static {}, Lj24;->a()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v0, v14}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    if-eqz v14, :cond_2d2

    .line 714
    .line 715
    invoke-static {v13}, Lbd4;->k(Low3;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13}, Lxj4;->Q()J

    .line 719
    .line 720
    .line 721
    move-result-wide v13

    .line 722
    goto :goto_2d4

    .line 723
    :cond_2d2
    move-wide/from16 v13, v17

    .line 724
    .line 725
    :goto_2d4
    iget-object v0, v11, Lh34;->p:Ljava/lang/String;

    .line 726
    .line 727
    move-object/from16 v39, v0

    .line 728
    .line 729
    const/4 v0, 0x1

    .line 730
    invoke-virtual {v11, v2, v0}, Lh34;->I(Ljava/lang/String;Z)Lfe4;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lje4;->h(Lfe4;)C

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    move-object/from16 v19, v3

    .line 743
    .line 744
    iget-wide v2, v9, Lbd4;->Q:J

    .line 745
    .line 746
    move-object/from16 v40, v0

    .line 747
    .line 748
    iget-object v0, v9, Lbd4;->H:Lag4;

    .line 749
    .line 750
    invoke-static {v0}, Lbd4;->j(Lf84;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, v9, Lbd4;->H:Lag4;

    .line 754
    .line 755
    invoke-virtual {v0}, Lag4;->x()I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-static {v0}, Lrg3;->k(I)I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    move/from16 v41, v0

    .line 764
    .line 765
    sget-object v0, Lb94;->f1:Lz84;

    .line 766
    .line 767
    move-wide/from16 v42, v2

    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    invoke-virtual {v11, v2, v0}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_30b

    .line 775
    .line 776
    iget-wide v2, v9, Lbd4;->R:J

    .line 777
    .line 778
    move-wide/from16 v17, v2

    .line 779
    .line 780
    :cond_30b
    move-object v3, v8

    .line 781
    const-wide/32 v8, 0x274e8

    .line 782
    .line 783
    .line 784
    iget-wide v0, v1, Lu94;->v:J

    .line 785
    .line 786
    move/from16 v20, v10

    .line 787
    .line 788
    move-object v2, v15

    .line 789
    move-wide/from16 v10, v27

    .line 790
    .line 791
    move-object/from16 v15, v29

    .line 792
    .line 793
    move-object/from16 v27, v36

    .line 794
    .line 795
    move/from16 v28, v37

    .line 796
    .line 797
    move-object/from16 v36, v39

    .line 798
    .line 799
    move-object/from16 v37, v40

    .line 800
    .line 801
    move/from16 v40, v41

    .line 802
    .line 803
    move-object/from16 v44, v12

    .line 804
    .line 805
    move-object/from16 v12, p1

    .line 806
    .line 807
    move-wide/from16 v45, v0

    .line 808
    .line 809
    move-object v1, v3

    .line 810
    move-object/from16 v3, v16

    .line 811
    .line 812
    move-wide/from16 v47, v13

    .line 813
    .line 814
    move v14, v6

    .line 815
    move/from16 v13, v22

    .line 816
    .line 817
    move-object/from16 v49, v24

    .line 818
    .line 819
    move-object/from16 v24, v44

    .line 820
    .line 821
    move-object/from16 v44, v32

    .line 822
    .line 823
    move-object/from16 v32, v19

    .line 824
    .line 825
    move/from16 v19, v33

    .line 826
    .line 827
    move/from16 v33, v21

    .line 828
    .line 829
    move-object/from16 v21, v31

    .line 830
    .line 831
    move/from16 v31, v38

    .line 832
    .line 833
    move-wide/from16 v38, v42

    .line 834
    .line 835
    move-wide/from16 v41, v17

    .line 836
    .line 837
    move/from16 v18, v23

    .line 838
    .line 839
    move-wide/from16 v16, v34

    .line 840
    .line 841
    move-wide/from16 v22, v45

    .line 842
    .line 843
    move-wide/from16 v34, v47

    .line 844
    .line 845
    move-wide/from16 v45, v4

    .line 846
    .line 847
    move-object/from16 v4, v49

    .line 848
    .line 849
    move-wide/from16 v5, v25

    .line 850
    .line 851
    move-object/from16 v25, v30

    .line 852
    .line 853
    move-object/from16 v26, v44

    .line 854
    .line 855
    move-wide/from16 v29, v45

    .line 856
    .line 857
    invoke-direct/range {v1 .. v42}, Luk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 858
    .line 859
    .line 860
    move-object v3, v1

    .line 861
    return-object v3
.end method

.method public final x()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbd4;

    .line 7
    .line 8
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 9
    .line 10
    iget-object v2, v0, Lbd4;->s:Loa4;

    .line 11
    .line 12
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lob4;->z()Lje4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lie4;->p:Lie4;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lje4;->i(Lie4;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_26

    .line 26
    .line 27
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Loa4;->z:Lla4;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_49

    .line 39
    :cond_26
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, Lbd4;->v:Lxj4;

    .line 44
    .line 45
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lxj4;->s0()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v4, v1, v5

    .line 67
    .line 68
    const-string v4, "%032x"

    .line 69
    .line 70
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_49
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Loa4;->z:Lla4;

    .line 78
    .line 79
    if-nez v1, :cond_53

    .line 80
    .line 81
    const-string v3, "null"

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    const-string v3, "not null"

    .line 85
    .line 86
    :goto_55
    const-string v4, "Resetting session stitching token to "

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lu94;->C:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lbd4;->x:Ly01;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lu94;->D:J

    .line 107
    .line 108
    return-void
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le94;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu94;->p:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lu94;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu94;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lu94;->B:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
