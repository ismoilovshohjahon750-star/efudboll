###### Class defpackage.q53 (q53)
.class public final Lq53;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lq53;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq53;->p:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lq53;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq53;->p:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lq53;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lq53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lq53;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lq53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lq53;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lq53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq53;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lq53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq53;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lq53;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, La70;->a:La70;

    .line 10
    .line 11
    iget-object v5, v1, Lq53;->p:Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_290

    .line 15
    .line 16
    .line 17
    iget v0, v1, Lq53;->b:I

    .line 18
    .line 19
    if-eqz v0, :cond_21

    .line 20
    .line 21
    if-ne v0, v6, :cond_1b

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_264

    .line 27
    .line 28
    :cond_1b
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto/16 :goto_264

    .line 33
    .line 34
    :cond_21
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_264

    .line 42
    .line 43
    new-instance v3, Llc2;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, v5, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->q:Z

    .line 49
    .line 50
    sget-object v8, Ld8;->a:Ld8;

    .line 51
    .line 52
    if-eqz v0, :cond_fe

    .line 53
    .line 54
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v13, Lwb0;->H:Ld7;

    .line 66
    .line 67
    invoke-virtual {v13, v12}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v13}, Lwb0;->a()V

    .line 72
    .line 73
    .line 74
    new-instance v14, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_55
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_fa

    .line 91
    .line 92
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-object v7, v0

    .line 100
    check-cast v7, Le8;

    .line 101
    .line 102
    invoke-virtual {v7, v12}, Le8;->b(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_d3

    .line 107
    .line 108
    iget v0, v7, Le8;->z:I

    .line 109
    .line 110
    if-ne v0, v6, :cond_72

    .line 111
    .line 112
    iput-object v8, v7, Le8;->t:Ld8;

    .line 113
    .line 114
    goto :goto_d3

    .line 115
    :cond_72
    iget-object v0, v7, Le8;->p:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v0}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-nez v9, :cond_99

    .line 125
    .line 126
    iget-wide v10, v7, Le8;->B:J

    .line 127
    .line 128
    move-wide/from16 v16, v10

    .line 129
    .line 130
    iget-wide v10, v7, Le8;->E:J

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v18

    .line 136
    cmp-long v0, v10, v16

    .line 137
    .line 138
    if-eqz v0, :cond_c8

    .line 139
    .line 140
    sub-long v18, v18, v16

    .line 141
    .line 142
    const-wide/32 v10, 0x240c8400

    .line 143
    .line 144
    .line 145
    cmp-long v0, v18, v10

    .line 146
    .line 147
    if-gez v0, :cond_c8

    .line 148
    .line 149
    sget-object v0, Ld8;->b:Ld8;

    .line 150
    .line 151
    iput-object v0, v7, Le8;->t:Ld8;

    .line 152
    .line 153
    goto :goto_c8

    .line 154
    :cond_99
    iget v0, v9, Le83;->s:I

    .line 155
    .line 156
    if-eq v0, v6, :cond_c8

    .line 157
    .line 158
    iput-object v8, v7, Le8;->t:Ld8;

    .line 159
    .line 160
    iget-object v0, v7, Le8;->p:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :try_start_a4
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_ac} :catch_b8
    .catch Ljava/lang/Error; {:try_start_a4 .. :try_end_ac} :catch_b6

    .line 173
    const/4 v10, 0x2

    .line 174
    if-eq v0, v10, :cond_c8

    .line 175
    .line 176
    const/4 v10, 0x3

    .line 177
    if-eq v0, v10, :cond_c8

    .line 178
    .line 179
    const/4 v10, 0x4

    .line 180
    if-ne v0, v10, :cond_c1

    .line 181
    .line 182
    goto :goto_c8

    .line 183
    :catch_b6
    move-exception v0

    .line 184
    goto :goto_ba

    .line 185
    :catch_b8
    move-exception v0

    .line 186
    goto :goto_be

    .line 187
    :goto_ba
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    goto :goto_c1

    .line 191
    :goto_be
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    :cond_c1
    :goto_c1
    iget v0, v9, Le83;->s:I

    .line 195
    .line 196
    if-nez v0, :cond_c8

    .line 197
    .line 198
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_c8
    :goto_c8
    if-eqz v9, :cond_d3

    .line 202
    .line 203
    iget v0, v9, Le83;->r:I

    .line 204
    .line 205
    if-nez v0, :cond_d3

    .line 206
    .line 207
    iput v6, v9, Le83;->r:I

    .line 208
    .line 209
    invoke-virtual {v13, v9}, Lwb0;->r0(Le83;)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    :goto_d3
    sget-object v0, Lcom/uptodown/UptodownApp;->m0:Ljava/util/ArrayList;

    .line 213
    .line 214
    if-eqz v0, :cond_55

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    :cond_de
    :goto_de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_55

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v9, Lp42;

    .line 237
    .line 238
    iget-object v10, v9, Lp42;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v11, v7, Le8;->F:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v10, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_de

    .line 247
    .line 248
    iput-object v9, v7, Le8;->H:Lp42;

    .line 249
    .line 250
    goto :goto_de

    .line 251
    :cond_fa
    iput-object v14, v3, Llc2;->a:Ljava/lang/Object;

    .line 252
    .line 253
    goto/16 :goto_187

    .line 254
    .line 255
    :cond_fe
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v3, Llc2;->a:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v14, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v3, Llc2;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    :cond_11b
    :goto_11b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_185

    .line 289
    .line 290
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-object v9, v0

    .line 298
    check-cast v9, Le8;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_11b

    .line 305
    .line 306
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v10, v9, Le8;->p:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v0, v10, v6}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_145

    .line 321
    .line 322
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_11b

    .line 326
    :cond_145
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v0}, Le8;->b(Landroid/content/Context;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_11b

    .line 338
    .line 339
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object v10, v9, Le8;->p:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    :try_start_15e
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v10}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_166} :catch_175
    .catch Ljava/lang/Error; {:try_start_15e .. :try_end_166} :catch_170

    .line 359
    const/4 v10, 0x2

    .line 360
    const/4 v11, 0x3

    .line 361
    const/4 v12, 0x4

    .line 362
    if-eq v0, v10, :cond_11b

    .line 363
    .line 364
    if-eq v0, v11, :cond_11b

    .line 365
    .line 366
    if-ne v0, v12, :cond_181

    .line 367
    .line 368
    goto :goto_11b

    .line 369
    :catch_170
    move-exception v0

    .line 370
    const/4 v10, 0x2

    .line 371
    const/4 v11, 0x3

    .line 372
    const/4 v12, 0x4

    .line 373
    goto :goto_17a

    .line 374
    :catch_175
    move-exception v0

    .line 375
    const/4 v10, 0x2

    .line 376
    const/4 v11, 0x3

    .line 377
    const/4 v12, 0x4

    .line 378
    goto :goto_17e

    .line 379
    :goto_17a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 380
    .line 381
    .line 382
    goto :goto_181

    .line 383
    :goto_17e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 384
    .line 385
    .line 386
    :cond_181
    :goto_181
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_11b

    .line 390
    :cond_185
    iput-object v14, v3, Llc2;->a:Ljava/lang/Object;

    .line 391
    .line 392
    :goto_187
    new-instance v0, Ls6;

    .line 393
    .line 394
    const/16 v7, 0x11

    .line 395
    .line 396
    invoke-direct {v0, v7}, Ls6;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v14, v0}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_1f8

    .line 407
    .line 408
    sget-object v0, Lwb0;->H:Ld7;

    .line 409
    .line 410
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v9}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Lwb0;->a()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lwb0;->b0()Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v0}, Lwb0;->d()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    :cond_1b5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_1f8

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    check-cast v9, Le83;

    .line 452
    .line 453
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    const/4 v11, 0x0

    .line 458
    :goto_1c9
    if-ge v11, v10, :cond_1b5

    .line 459
    .line 460
    iget-object v12, v9, Le83;->b:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    check-cast v13, Le8;

    .line 467
    .line 468
    iget-object v13, v13, Le8;->p:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    if-eqz v12, :cond_1f4

    .line 475
    .line 476
    iget-wide v12, v9, Le83;->p:J

    .line 477
    .line 478
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    check-cast v15, Le8;

    .line 483
    .line 484
    iget-wide v6, v15, Le8;->q:J

    .line 485
    .line 486
    cmp-long v6, v12, v6

    .line 487
    .line 488
    if-lez v6, :cond_1f4

    .line 489
    .line 490
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Le8;

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iput-object v8, v6, Le8;->t:Ld8;

    .line 500
    .line 501
    :cond_1f4
    add-int/lit8 v11, v11, 0x1

    .line 502
    .line 503
    const/4 v6, 0x1

    .line 504
    goto :goto_1c9

    .line 505
    :cond_1f8
    new-instance v0, Lot2;

    .line 506
    .line 507
    const/16 v6, 0x15

    .line 508
    .line 509
    invoke-direct {v0, v6}, Lot2;-><init>(I)V

    .line 510
    .line 511
    .line 512
    new-instance v6, Ltb;

    .line 513
    .line 514
    const/16 v7, 0xf

    .line 515
    .line 516
    invoke-direct {v6, v0, v7}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v14, v6}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_24e

    .line 527
    .line 528
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/4 v6, 0x0

    .line 537
    :goto_218
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-ge v6, v7, :cond_23b

    .line 542
    .line 543
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Le8;

    .line 548
    .line 549
    iget-object v7, v7, Le8;->p:Ljava/lang/String;

    .line 550
    .line 551
    const/4 v9, 0x1

    .line 552
    invoke-static {v0, v7, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_238

    .line 557
    .line 558
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    check-cast v7, Le8;

    .line 563
    .line 564
    iget-object v7, v7, Le8;->t:Ld8;

    .line 565
    .line 566
    if-ne v7, v8, :cond_238

    .line 567
    .line 568
    goto :goto_23b

    .line 569
    :cond_238
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    goto :goto_218

    .line 572
    :cond_23b
    :goto_23b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-ge v6, v0, :cond_24e

    .line 577
    .line 578
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    check-cast v0, Le8;

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    invoke-virtual {v14, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_24e
    sget-object v0, Lgh0;->a:Lge0;

    .line 592
    .line 593
    sget-object v0, Lwn1;->a:Le01;

    .line 594
    .line 595
    new-instance v6, Lmn1;

    .line 596
    .line 597
    const/16 v7, 0x1b

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    invoke-direct {v6, v5, v3, v8, v7}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 601
    .line 602
    .line 603
    const/4 v9, 0x1

    .line 604
    iput v9, v1, Lq53;->b:I

    .line 605
    .line 606
    invoke-static {v0, v6, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-ne v0, v4, :cond_264

    .line 611
    .line 612
    move-object v2, v4

    .line 613
    :cond_264
    :goto_264
    return-object v2

    .line 614
    :pswitch_265
    move v9, v6

    .line 615
    iget v0, v1, Lq53;->b:I

    .line 616
    .line 617
    if-eqz v0, :cond_275

    .line 618
    .line 619
    if-ne v0, v9, :cond_270

    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_28f

    .line 625
    :cond_270
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    goto :goto_28f

    .line 630
    :cond_275
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iput v9, v1, Lq53;->b:I

    .line 634
    .line 635
    sget-object v0, Lgh0;->a:Lge0;

    .line 636
    .line 637
    sget-object v0, Lee0;->a:Lee0;

    .line 638
    .line 639
    new-instance v3, Lq53;

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    invoke-direct {v3, v5, v8, v9}, Lq53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;Lw20;I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v3, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-ne v0, v4, :cond_28b

    .line 650
    .line 651
    goto :goto_28c

    .line 652
    :cond_28b
    move-object v0, v2

    .line 653
    :goto_28c
    if-ne v0, v4, :cond_28f

    .line 654
    .line 655
    move-object v2, v4

    .line 656
    :cond_28f
    :goto_28f
    return-object v2

    .line 657
    :pswitch_data_290
    .packed-switch 0x0
        :pswitch_265
    .end packed-switch
.end method
