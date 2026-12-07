###### Class defpackage.cb1 (cb1)
.class public final Lcb1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lhb1;

.field public final synthetic q:Landroid/net/Uri;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhb1;Landroid/net/Uri;Ljava/lang/String;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lcb1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcb1;->p:Lhb1;

    .line 4
    .line 5
    iput-object p2, p0, Lcb1;->q:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lcb1;->r:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lcb1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcb1;

    .line 7
    .line 8
    iget-object v3, p0, Lcb1;->r:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcb1;->p:Lhb1;

    .line 12
    .line 13
    iget-object v2, p0, Lcb1;->q:Landroid/net/Uri;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcb1;-><init>(Lhb1;Landroid/net/Uri;Ljava/lang/String;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Lcb1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcb1;->r:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcb1;->p:Lhb1;

    .line 28
    .line 29
    iget-object v3, p0, Lcb1;->q:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcb1;-><init>(Lhb1;Landroid/net/Uri;Ljava/lang/String;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcb1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lcb1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcb1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcb1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcb1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcb1;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const-string v4, "InstallerActivity:readInputData"

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, La70;->a:La70;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_1da

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcb1;->b:I

    .line 20
    .line 21
    iget-object v10, v0, Lcb1;->p:Lhb1;

    .line 22
    .line 23
    if-eqz v1, :cond_25

    .line 24
    .line 25
    if-ne v1, v8, :cond_20

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_41

    .line 33
    :cond_20
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_73

    .line 38
    :cond_25
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lgh0;->a:Lge0;

    .line 42
    .line 43
    sget-object v1, Lee0;->a:Lee0;

    .line 44
    .line 45
    new-instance v9, Lbb1;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x1

    .line 49
    iget-object v11, v0, Lcb1;->q:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v12, v0, Lcb1;->r:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v9 .. v14}, Lbb1;-><init>(Lhb1;Landroid/net/Uri;Ljava/lang/String;Lw20;I)V

    .line 54
    .line 55
    .line 56
    iput v8, v0, Lcb1;->b:I

    .line 57
    .line 58
    invoke-static {v1, v9, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v7, :cond_41

    .line 63
    .line 64
    move-object v2, v7

    .line 65
    goto :goto_73

    .line 66
    :cond_41
    :goto_41
    move-object v1, v0

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v10, Lhb1;->d:Lgu2;

    .line 70
    .line 71
    :cond_46
    invoke-virtual {v9}, Lgu2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v11, v0

    .line 76
    check-cast v11, Lya1;

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x3f7

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    sget-object v15, Lta1;->a:Lta1;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    invoke-static/range {v11 .. v22}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v9, v0, v5}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_46

    .line 106
    .line 107
    if-eqz v1, :cond_70

    .line 108
    .line 109
    invoke-static {v10, v1, v4, v3}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_73

    .line 113
    :cond_70
    invoke-virtual {v10}, Lhb1;->g()V

    .line 114
    .line 115
    .line 116
    :goto_73
    return-object v2

    .line 117
    :pswitch_74
    iget-object v9, v0, Lcb1;->p:Lhb1;

    .line 118
    .line 119
    iget-object v1, v9, Lhb1;->d:Lgu2;

    .line 120
    .line 121
    iget v10, v0, Lcb1;->b:I

    .line 122
    .line 123
    const/4 v14, 0x4

    .line 124
    const-string v15, "InstallerActivity:unsupportedExtension"

    .line 125
    .line 126
    const v11, 0x7f14020a

    .line 127
    .line 128
    .line 129
    iget-object v12, v0, Lcb1;->r:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v13, v0, Lcb1;->q:Landroid/net/Uri;

    .line 132
    .line 133
    const/4 v5, 0x3

    .line 134
    const/4 v3, 0x2

    .line 135
    sget-object v22, Lta1;->a:Lta1;

    .line 136
    .line 137
    move-object/from16 v18, v12

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    if-eqz v10, :cond_b1

    .line 141
    .line 142
    if-eq v10, v8, :cond_ab

    .line 143
    .line 144
    if-eq v10, v3, :cond_a1

    .line 145
    .line 146
    if-ne v10, v5, :cond_9b

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    move v6, v11

    .line 154
    goto/16 :goto_165

    .line 155
    .line 156
    :cond_9b
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    goto/16 :goto_1d8

    .line 161
    .line 162
    :cond_a1
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v3, p1

    .line 166
    .line 167
    move v6, v11

    .line 168
    move-object/from16 v11, v18

    .line 169
    .line 170
    goto/16 :goto_11e

    .line 171
    .line 172
    :cond_ab
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v5, p1

    .line 176
    .line 177
    goto :goto_c9

    .line 178
    :cond_b1
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lgh0;->a:Lge0;

    .line 182
    .line 183
    sget-object v6, Lee0;->a:Lee0;

    .line 184
    .line 185
    new-instance v10, Lg4;

    .line 186
    .line 187
    const/16 v5, 0x19

    .line 188
    .line 189
    invoke-direct {v10, v9, v13, v12, v5}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 190
    .line 191
    .line 192
    iput v8, v0, Lcb1;->b:I

    .line 193
    .line 194
    invoke-static {v6, v10, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v7, :cond_c9

    .line 199
    .line 200
    goto/16 :goto_162

    .line 201
    .line 202
    :cond_c9
    :goto_c9
    check-cast v5, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_107

    .line 209
    .line 210
    :cond_d1
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v18, v0

    .line 215
    .line 216
    check-cast v18, Lya1;

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const/16 v29, 0x3f7

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    invoke-static/range {v18 .. v29}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v1, v0, v3}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d1

    .line 247
    .line 248
    invoke-virtual {v9}, Lhb1;->l()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v0, v15, v14}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1d8

    .line 263
    .line 264
    :cond_107
    sget-object v5, Lgh0;->a:Lge0;

    .line 265
    .line 266
    sget-object v5, Lee0;->a:Lee0;

    .line 267
    .line 268
    new-instance v8, Lbb1;

    .line 269
    .line 270
    move-object v10, v13

    .line 271
    const/4 v13, 0x0

    .line 272
    move v6, v11

    .line 273
    move-object/from16 v11, v18

    .line 274
    .line 275
    invoke-direct/range {v8 .. v13}, Lbb1;-><init>(Lhb1;Landroid/net/Uri;Ljava/lang/String;Lw20;I)V

    .line 276
    .line 277
    .line 278
    iput v3, v0, Lcb1;->b:I

    .line 279
    .line 280
    invoke-static {v5, v8, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-ne v3, v7, :cond_11e

    .line 285
    .line 286
    goto :goto_162

    .line 287
    :cond_11e
    :goto_11e
    check-cast v3, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v3, :cond_14f

    .line 290
    .line 291
    :cond_122
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object/from16 v18, v0

    .line 296
    .line 297
    check-cast v18, Lya1;

    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    const/16 v29, 0x3f7

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    invoke-static/range {v18 .. v29}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v1, v0, v5}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_122

    .line 328
    .line 329
    const/16 v5, 0xc

    .line 330
    .line 331
    invoke-static {v9, v3, v4, v5}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1d8

    .line 335
    .line 336
    :cond_14f
    sget-object v3, Lgh0;->a:Lge0;

    .line 337
    .line 338
    sget-object v3, Lee0;->a:Lee0;

    .line 339
    .line 340
    new-instance v4, Lab1;

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-direct {v4, v9, v11, v12, v5}, Lab1;-><init>(Lhb1;Ljava/lang/String;Lw20;I)V

    .line 344
    .line 345
    .line 346
    const/4 v5, 0x3

    .line 347
    iput v5, v0, Lcb1;->b:I

    .line 348
    .line 349
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v7, :cond_165

    .line 354
    .line 355
    :goto_162
    move-object v2, v7

    .line 356
    goto/16 :goto_1d8

    .line 357
    .line 358
    :cond_165
    :goto_165
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    :cond_167
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object/from16 v18, v3

    .line 365
    .line 366
    check-cast v18, Lya1;

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/16 v29, 0x3f7

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    const/16 v27, 0x0

    .line 387
    .line 388
    invoke-static/range {v18 .. v29}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v1, v3, v4}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_167

    .line 397
    .line 398
    if-nez v0, :cond_19e

    .line 399
    .line 400
    invoke-virtual {v9}, Lhb1;->l()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v9, v0, v15, v14}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_1d8

    .line 415
    :cond_19e
    const-string v3, ".apk"

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_1ab

    .line 422
    .line 423
    const v0, 0x7f0800e3

    .line 424
    .line 425
    .line 426
    :goto_1a9
    move v3, v0

    .line 427
    goto :goto_1af

    .line 428
    :cond_1ab
    const v0, 0x7f080120

    .line 429
    .line 430
    .line 431
    goto :goto_1a9

    .line 432
    :cond_1af
    :goto_1af
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object v10, v0

    .line 437
    check-cast v10, Lya1;

    .line 438
    .line 439
    new-instance v15, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v21, 0x3ef

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    invoke-static/range {v10 .. v21}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v1, v0, v4}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_1af

    .line 469
    .line 470
    invoke-virtual {v9}, Lhb1;->g()V

    .line 471
    .line 472
    .line 473
    :goto_1d8
    return-object v2

    .line 474
    nop

    .line 475
    :pswitch_data_1da
    .packed-switch 0x0
        :pswitch_74
    .end packed-switch
.end method
