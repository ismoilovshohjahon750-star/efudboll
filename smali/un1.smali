###### Class defpackage.un1 (un1)
.class public final Lun1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Lw20;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lun1;->a:I

    .line 15
    iput-object p1, p0, Lun1;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lun1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lun1;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lun1;->p:I

    .line 7
    .line 8
    iput p3, p0, Lun1;->q:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 6

    .line 1
    iget v0, p0, Lun1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lun1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1e

    .line 6
    .line 7
    .line 8
    new-instance v0, Lun1;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lun1;->p:I

    .line 13
    .line 14
    iget p0, p0, Lun1;->q:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0, p2}, Lun1;-><init>(Ljava/lang/String;IILw20;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lun1;->r:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    new-instance p0, Lun1;

    .line 23
    .line 24
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 25
    .line 26
    invoke-direct {p0, v1, p2}, Lun1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lun1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/lifecycle/LiveDataScope;

    .line 9
    .line 10
    check-cast p2, Lw20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lun1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lun1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lun1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lu60;

    .line 24
    .line 25
    check-cast p2, Lw20;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lun1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lun1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lun1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lun1;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, La70;->a:La70;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Lun1;->s:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_200

    .line 17
    .line 18
    .line 19
    check-cast v8, Ljava/lang/String;

    .line 20
    .line 21
    iget v1, v0, Lun1;->b:I

    .line 22
    .line 23
    if-eqz v1, :cond_34

    .line 24
    .line 25
    if-eq v1, v6, :cond_27

    .line 26
    .line 27
    if-ne v1, v7, :cond_21

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_101

    .line 33
    .line 34
    :cond_21
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    goto/16 :goto_101

    .line 39
    .line 40
    :cond_27
    iget-object v1, v0, Lun1;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/lifecycle/LiveDataScope;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    goto/16 :goto_f1

    .line 52
    .line 53
    :cond_34
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lun1;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroidx/lifecycle/LiveDataScope;

    .line 59
    .line 60
    sget-object v4, Lnt3;->b:Ler3;

    .line 61
    .line 62
    sget-object v10, Lys3;->v:Low2;

    .line 63
    .line 64
    invoke-virtual {v10}, Low2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lfl3;

    .line 69
    .line 70
    const/16 v11, 0x3f

    .line 71
    .line 72
    invoke-virtual {v10, v11}, Lfl3;->j(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const-string v10, "STATE_AND_NATIONAL"

    .line 77
    .line 78
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_58

    .line 83
    .line 84
    sget-object v10, Li80;->n:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v16, v10

    .line 87
    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    const/16 v16, 0x0

    .line 90
    .line 91
    :goto_5a
    iget v10, v0, Lun1;->p:I

    .line 92
    .line 93
    iget v11, v0, Lun1;->q:I

    .line 94
    .line 95
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object v1, v0, Lun1;->r:Ljava/lang/Object;

    .line 98
    .line 99
    iput v6, v0, Lun1;->b:I

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v13, v4, Ler3;->h:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v14, v4, Ler3;->f:Lfl3;

    .line 107
    .line 108
    invoke-static {}, Ltq3;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    new-instance v9, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    move-object/from16 v17, v12

    .line 123
    .line 124
    invoke-static {v10}, Lrg3;->h(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    move-object/from16 v18, v14

    .line 129
    .line 130
    const/4 v14, 0x3

    .line 131
    if-eq v11, v6, :cond_8f

    .line 132
    .line 133
    if-eq v11, v7, :cond_8c

    .line 134
    .line 135
    if-ne v11, v14, :cond_8b

    .line 136
    .line 137
    const-string v11, "Partial"

    .line 138
    .line 139
    goto :goto_91

    .line 140
    :cond_8b
    throw v24

    .line 141
    :cond_8c
    const-string v11, "all"

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    const-string v11, "none"

    .line 145
    .line 146
    :goto_91
    sget-boolean v19, Ltq3;->a:Z

    .line 147
    .line 148
    if-eqz v19, :cond_a8

    .line 149
    .line 150
    new-instance v14, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    sget-object v7, Ltq3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 156
    .line 157
    new-instance v6, Lep3;

    .line 158
    .line 159
    invoke-direct {v6, v14, v3}, Lep3;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v6}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lex0;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v21, v14

    .line 166
    .line 167
    :goto_a6
    move v3, v10

    .line 168
    goto :goto_ab

    .line 169
    :cond_a8
    move-object/from16 v21, v24

    .line 170
    .line 171
    goto :goto_a6

    .line 172
    :goto_ab
    new-instance v10, Lxr3;

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x988

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    move-object/from16 v6, v18

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    move-object v7, v8

    .line 186
    move-object v8, v6

    .line 187
    move-object/from16 v6, v17

    .line 188
    .line 189
    move-object/from16 v17, v7

    .line 190
    .line 191
    move-object v7, v13

    .line 192
    move-object v13, v11

    .line 193
    move-object v11, v9

    .line 194
    const/4 v9, 0x3

    .line 195
    invoke-direct/range {v10 .. v23}, Lxr3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_d1

    .line 203
    .line 204
    const/16 v6, 0x4a

    .line 205
    .line 206
    const/4 v11, 0x1

    .line 207
    invoke-virtual {v8, v6, v11}, Lfl3;->g(IZ)V

    .line 208
    .line 209
    .line 210
    :cond_d1
    const/16 v6, 0x49

    .line 211
    .line 212
    invoke-static {v3}, Lrg3;->h(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v8, v6, v3}, Lfl3;->f(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    if-nez v20, :cond_de

    .line 220
    .line 221
    const-string v20, ""

    .line 222
    .line 223
    :cond_de
    move-object/from16 v3, v20

    .line 224
    .line 225
    const/16 v6, 0x5d

    .line 226
    .line 227
    invoke-virtual {v8, v6, v3}, Lfl3;->f(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 231
    .line 232
    .line 233
    sget-object v3, Llp3;->q:Llp3;

    .line 234
    .line 235
    invoke-virtual {v4, v9, v10, v3, v0}, Ler3;->b(ILlr3;Llp3;Ly20;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v3, v5, :cond_f1

    .line 240
    .line 241
    goto :goto_100

    .line 242
    :cond_f1
    :goto_f1
    check-cast v3, Ljava/lang/String;

    .line 243
    .line 244
    move-object/from16 v4, v24

    .line 245
    .line 246
    iput-object v4, v0, Lun1;->r:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    iput v4, v0, Lun1;->b:I

    .line 250
    .line 251
    invoke-interface {v1, v3, v0}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v5, :cond_101

    .line 256
    .line 257
    :goto_100
    move-object v2, v5

    .line 258
    :cond_101
    :goto_101
    return-object v2

    .line 259
    :pswitch_102
    move-object v7, v8

    .line 260
    check-cast v7, Lcom/uptodown/activities/MainActivity;

    .line 261
    .line 262
    iget v1, v0, Lun1;->q:I

    .line 263
    .line 264
    if-eqz v1, :cond_129

    .line 265
    .line 266
    const/4 v11, 0x1

    .line 267
    if-eq v1, v11, :cond_11a

    .line 268
    .line 269
    const/4 v3, 0x2

    .line 270
    if-ne v1, v3, :cond_114

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1fe

    .line 276
    .line 277
    :cond_114
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    goto/16 :goto_1fe

    .line 282
    .line 283
    :cond_11a
    iget v1, v0, Lun1;->p:I

    .line 284
    .line 285
    iget v3, v0, Lun1;->b:I

    .line 286
    .line 287
    iget-object v4, v0, Lun1;->r:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Llc2;

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v6, p1

    .line 295
    .line 296
    goto/16 :goto_1c9

    .line 297
    .line 298
    :cond_129
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_1fe

    .line 306
    .line 307
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Li80;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v6, Lwb0;->H:Ld7;

    .line 330
    .line 331
    invoke-virtual {v6, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Lwb0;->a()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Lwb0;->Q()Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4}, Lwb0;->d()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    :cond_15f
    :goto_15f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_181

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v6, Ldi0;

    .line 366
    .line 367
    invoke-virtual {v6}, Ldi0;->n()Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_15f

    .line 372
    .line 373
    iget v8, v6, Ldi0;->p:I

    .line 374
    .line 375
    if-nez v8, :cond_15f

    .line 376
    .line 377
    invoke-virtual {v6}, Ldi0;->c()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_15f

    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    goto :goto_15f

    .line 386
    :cond_181
    new-instance v4, Llc2;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    const v6, 0x7f08036b

    .line 392
    .line 393
    .line 394
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iput-object v6, v4, Llc2;->a:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v7}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-eqz v6, :cond_1df

    .line 405
    .line 406
    iget-object v8, v6, Lnb3;->b:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v8, :cond_1a2

    .line 409
    .line 410
    sget-object v9, Lcom/uptodown/UptodownApp;->X:Ljava/lang/String;

    .line 411
    .line 412
    const-string v10, ":webp"

    .line 413
    .line 414
    invoke-static {v8, v9, v10}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    goto :goto_1a3

    .line 419
    :cond_1a2
    const/4 v8, 0x0

    .line 420
    :goto_1a3
    if-eqz v8, :cond_1df

    .line 421
    .line 422
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-nez v8, :cond_1ac

    .line 427
    .line 428
    goto :goto_1df

    .line 429
    :cond_1ac
    iget-object v6, v6, Lnb3;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v6}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iput-object v4, v0, Lun1;->r:Ljava/lang/Object;

    .line 436
    .line 437
    iput v1, v0, Lun1;->b:I

    .line 438
    .line 439
    iput v3, v0, Lun1;->p:I

    .line 440
    .line 441
    const/4 v11, 0x1

    .line 442
    iput v11, v0, Lun1;->q:I

    .line 443
    .line 444
    const/16 v8, 0x8

    .line 445
    .line 446
    invoke-static {v7, v6, v0, v8}, Ly01;->o(Landroid/content/Context;Ljava/lang/Object;Ly20;I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-ne v6, v5, :cond_1c4

    .line 451
    .line 452
    goto :goto_1fd

    .line 453
    :cond_1c4
    move/from16 v25, v3

    .line 454
    .line 455
    move v3, v1

    .line 456
    move/from16 v1, v25

    .line 457
    .line 458
    :goto_1c9
    check-cast v6, Landroid/graphics/Bitmap;

    .line 459
    .line 460
    if-eqz v6, :cond_1db

    .line 461
    .line 462
    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 470
    .line 471
    invoke-direct {v9, v8, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 472
    .line 473
    .line 474
    iput-object v9, v4, Llc2;->a:Ljava/lang/Object;

    .line 475
    .line 476
    :cond_1db
    move v9, v1

    .line 477
    move v10, v3

    .line 478
    :goto_1dd
    move-object v8, v4

    .line 479
    goto :goto_1e2

    .line 480
    :cond_1df
    :goto_1df
    move v10, v1

    .line 481
    move v9, v3

    .line 482
    goto :goto_1dd

    .line 483
    :goto_1e2
    sget-object v1, Lgh0;->a:Lge0;

    .line 484
    .line 485
    sget-object v1, Lwn1;->a:Le01;

    .line 486
    .line 487
    new-instance v6, Ldd;

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v12, 0x3

    .line 491
    invoke-direct/range {v6 .. v12}, Ldd;-><init>(Ljava/lang/Object;Ljava/io/Serializable;IILw20;I)V

    .line 492
    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    iput-object v4, v0, Lun1;->r:Ljava/lang/Object;

    .line 496
    .line 497
    iput v10, v0, Lun1;->b:I

    .line 498
    .line 499
    iput v9, v0, Lun1;->p:I

    .line 500
    .line 501
    const/4 v3, 0x2

    .line 502
    iput v3, v0, Lun1;->q:I

    .line 503
    .line 504
    invoke-static {v1, v6, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-ne v0, v5, :cond_1fe

    .line 509
    .line 510
    :goto_1fd
    move-object v2, v5

    .line 511
    :cond_1fe
    :goto_1fe
    return-object v2

    .line 512
    nop

    .line 513
    :pswitch_data_200
    .packed-switch 0x0
        :pswitch_102
    .end packed-switch
.end method
