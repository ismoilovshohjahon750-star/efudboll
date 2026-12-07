###### Class defpackage.h50 (h50)
.class public final Lh50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:Lwb0;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/util/ArrayList;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Li50;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Lfh3;


# direct methods
.method public constructor <init>(Li50;Ljava/util/ArrayList;Lfh3;Lw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh50;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lh50;->u:Li50;

    .line 5
    .line 6
    iput-object p2, p0, Lh50;->v:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lh50;->w:Lfh3;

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

.method public constructor <init>(Ljava/util/ArrayList;Li50;Lfh3;Lw20;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lh50;->a:I

    .line 15
    iput-object p1, p0, Lh50;->v:Ljava/util/ArrayList;

    iput-object p2, p0, Lh50;->u:Li50;

    iput-object p3, p0, Lh50;->w:Lfh3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 6

    .line 1
    iget v0, p0, Lh50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh50;->w:Lfh3;

    .line 4
    .line 5
    iget-object v2, p0, Lh50;->v:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lh50;->u:Li50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1c

    .line 10
    .line 11
    .line 12
    new-instance v0, Lh50;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1, p2}, Lh50;-><init>(Li50;Ljava/util/ArrayList;Lfh3;Lw20;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lh50;->t:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    new-instance v0, Lh50;

    .line 21
    .line 22
    invoke-direct {v0, v2, p0, v1, p2}, Lh50;-><init>(Ljava/util/ArrayList;Li50;Lfh3;Lw20;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lh50;->t:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lh50;->a:I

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
    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh50;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    iget-object v5, v0, Lh50;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, La70;->a:La70;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_1d0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lh50;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lu60;

    .line 26
    .line 27
    iget v12, v0, Lh50;->s:I

    .line 28
    .line 29
    iget-object v14, v0, Lh50;->u:Li50;

    .line 30
    .line 31
    if-eqz v12, :cond_41

    .line 32
    .line 33
    if-eq v12, v10, :cond_2f

    .line 34
    .line 35
    if-ne v12, v8, :cond_29

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_10c

    .line 41
    .line 42
    :cond_29
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v11

    .line 46
    goto/16 :goto_10c

    .line 47
    .line 48
    :cond_2f
    iget-object v1, v0, Lh50;->r:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, v0, Lh50;->q:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v4, v0, Lh50;->p:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v5, v0, Lh50;->b:Lwb0;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v5

    .line 60
    move-object v5, v3

    .line 61
    move-object v3, v4

    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    goto/16 :goto_e6

    .line 65
    .line 66
    :cond_41
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v6, Lwb0;->H:Ld7;

    .line 70
    .line 71
    iget-object v12, v14, Li50;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v6, v12}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-virtual/range {v17 .. v17}, Lwb0;->a()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    :cond_5b
    :goto_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_8c

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v12, Ltu;

    .line 106
    .line 107
    iget v13, v12, Ltu;->a:I

    .line 108
    .line 109
    const/16 v15, 0x20b

    .line 110
    .line 111
    if-ne v13, v15, :cond_74

    .line 112
    .line 113
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_5b

    .line 117
    :cond_74
    const/16 v15, 0x33f

    .line 118
    .line 119
    if-ne v13, v15, :cond_5b

    .line 120
    .line 121
    iget-object v13, v12, Ltu;->u:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz v13, :cond_5b

    .line 124
    .line 125
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_83

    .line 130
    .line 131
    goto :goto_5b

    .line 132
    :cond_83
    iget-object v12, v12, Ltu;->u:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_5b

    .line 141
    :cond_8c
    new-instance v5, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v6, v4}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :goto_99
    if-ge v9, v4, :cond_b9

    .line 155
    .line 156
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    move-object v15, v12

    .line 163
    check-cast v15, Ltu;

    .line 164
    .line 165
    new-instance v13, Lg50;

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x1

    .line 170
    .line 171
    iget-object v12, v0, Lh50;->w:Lfh3;

    .line 172
    .line 173
    move-object/from16 v16, v12

    .line 174
    .line 175
    invoke-direct/range {v13 .. v19}, Lg50;-><init>(Li50;Ltu;Lfh3;Lwb0;Lw20;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v11, v11, v13, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_99

    .line 186
    :cond_b9
    new-instance v1, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object/from16 v5, v17

    .line 196
    .line 197
    :goto_c4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_ed

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lse0;

    .line 208
    .line 209
    iput-object v11, v0, Lh50;->t:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v5, v0, Lh50;->b:Lwb0;

    .line 212
    .line 213
    iput-object v1, v0, Lh50;->p:Ljava/util/ArrayList;

    .line 214
    .line 215
    iput-object v3, v0, Lh50;->q:Ljava/util/Iterator;

    .line 216
    .line 217
    iput-object v1, v0, Lh50;->r:Ljava/util/ArrayList;

    .line 218
    .line 219
    iput v10, v0, Lh50;->s:I

    .line 220
    .line 221
    invoke-interface {v4, v0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v7, :cond_e3

    .line 226
    .line 227
    goto :goto_10b

    .line 228
    :cond_e3
    move-object v6, v5

    .line 229
    move-object v5, v3

    .line 230
    move-object v3, v1

    .line 231
    :goto_e6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-object v1, v3

    .line 235
    move-object v3, v5

    .line 236
    move-object v5, v6

    .line 237
    goto :goto_c4

    .line 238
    :cond_ed
    invoke-virtual {v5}, Lwb0;->d()V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lgh0;->a:Lge0;

    .line 242
    .line 243
    sget-object v3, Lwn1;->a:Le01;

    .line 244
    .line 245
    new-instance v4, Lf50;

    .line 246
    .line 247
    invoke-direct {v4, v14, v1, v11, v10}, Lf50;-><init>(Li50;Ljava/util/ArrayList;Lw20;I)V

    .line 248
    .line 249
    .line 250
    iput-object v11, v0, Lh50;->t:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v11, v0, Lh50;->b:Lwb0;

    .line 253
    .line 254
    iput-object v11, v0, Lh50;->p:Ljava/util/ArrayList;

    .line 255
    .line 256
    iput-object v11, v0, Lh50;->q:Ljava/util/Iterator;

    .line 257
    .line 258
    iput-object v11, v0, Lh50;->r:Ljava/util/ArrayList;

    .line 259
    .line 260
    iput v8, v0, Lh50;->s:I

    .line 261
    .line 262
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v7, :cond_10c

    .line 267
    .line 268
    :goto_10b
    move-object v2, v7

    .line 269
    :cond_10c
    :goto_10c
    return-object v2

    .line 270
    :pswitch_10d
    iget-object v1, v0, Lh50;->t:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lu60;

    .line 273
    .line 274
    iget v12, v0, Lh50;->s:I

    .line 275
    .line 276
    iget-object v14, v0, Lh50;->u:Li50;

    .line 277
    .line 278
    if-eqz v12, :cond_138

    .line 279
    .line 280
    if-eq v12, v10, :cond_126

    .line 281
    .line 282
    if-ne v12, v8, :cond_120

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1cf

    .line 288
    .line 289
    :cond_120
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v2, v11

    .line 293
    goto/16 :goto_1cf

    .line 294
    .line 295
    :cond_126
    iget-object v1, v0, Lh50;->r:Ljava/util/ArrayList;

    .line 296
    .line 297
    iget-object v3, v0, Lh50;->q:Ljava/util/Iterator;

    .line 298
    .line 299
    iget-object v4, v0, Lh50;->p:Ljava/util/ArrayList;

    .line 300
    .line 301
    iget-object v5, v0, Lh50;->b:Lwb0;

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v6, v5

    .line 307
    move-object v5, v3

    .line 308
    move-object v3, v4

    .line 309
    move-object/from16 v4, p1

    .line 310
    .line 311
    goto/16 :goto_1a8

    .line 312
    .line 313
    :cond_138
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_1cf

    .line 321
    .line 322
    sget-object v6, Lwb0;->H:Ld7;

    .line 323
    .line 324
    iget-object v12, v14, Li50;->a:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v6, v12}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    invoke-virtual/range {v17 .. v17}, Lwb0;->a()V

    .line 331
    .line 332
    .line 333
    new-instance v6, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-static {v5, v4}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    move v12, v9

    .line 347
    :goto_15a
    if-ge v12, v4, :cond_17b

    .line 348
    .line 349
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    add-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    move-object v15, v13

    .line 356
    check-cast v15, Ltu;

    .line 357
    .line 358
    new-instance v13, Lg50;

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    iget-object v8, v0, Lh50;->w:Lfh3;

    .line 365
    .line 366
    move-object/from16 v16, v8

    .line 367
    .line 368
    invoke-direct/range {v13 .. v19}, Lg50;-><init>(Li50;Ltu;Lfh3;Lwb0;Lw20;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v11, v11, v13, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    goto :goto_15a

    .line 380
    :cond_17b
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v5, v17

    .line 390
    .line 391
    :goto_186
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_1af

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lse0;

    .line 402
    .line 403
    iput-object v11, v0, Lh50;->t:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v5, v0, Lh50;->b:Lwb0;

    .line 406
    .line 407
    iput-object v1, v0, Lh50;->p:Ljava/util/ArrayList;

    .line 408
    .line 409
    iput-object v3, v0, Lh50;->q:Ljava/util/Iterator;

    .line 410
    .line 411
    iput-object v1, v0, Lh50;->r:Ljava/util/ArrayList;

    .line 412
    .line 413
    iput v10, v0, Lh50;->s:I

    .line 414
    .line 415
    invoke-interface {v4, v0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-ne v4, v7, :cond_1a5

    .line 420
    .line 421
    goto :goto_1ce

    .line 422
    :cond_1a5
    move-object v6, v5

    .line 423
    move-object v5, v3

    .line 424
    move-object v3, v1

    .line 425
    :goto_1a8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-object v1, v3

    .line 429
    move-object v3, v5

    .line 430
    move-object v5, v6

    .line 431
    goto :goto_186

    .line 432
    :cond_1af
    invoke-virtual {v5}, Lwb0;->d()V

    .line 433
    .line 434
    .line 435
    sget-object v3, Lgh0;->a:Lge0;

    .line 436
    .line 437
    sget-object v3, Lwn1;->a:Le01;

    .line 438
    .line 439
    new-instance v4, Lf50;

    .line 440
    .line 441
    invoke-direct {v4, v14, v1, v11, v9}, Lf50;-><init>(Li50;Ljava/util/ArrayList;Lw20;I)V

    .line 442
    .line 443
    .line 444
    iput-object v11, v0, Lh50;->t:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v11, v0, Lh50;->b:Lwb0;

    .line 447
    .line 448
    iput-object v11, v0, Lh50;->p:Ljava/util/ArrayList;

    .line 449
    .line 450
    iput-object v11, v0, Lh50;->q:Ljava/util/Iterator;

    .line 451
    .line 452
    iput-object v11, v0, Lh50;->r:Ljava/util/ArrayList;

    .line 453
    .line 454
    const/4 v1, 0x2

    .line 455
    iput v1, v0, Lh50;->s:I

    .line 456
    .line 457
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v7, :cond_1cf

    .line 462
    .line 463
    :goto_1ce
    move-object v2, v7

    .line 464
    :cond_1cf
    :goto_1cf
    return-object v2

    .line 465
    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_10d
    .end packed-switch
.end method
