###### Class defpackage.cm (cm)
.class public final Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 25
    iput p4, p0, Lcm;->a:I

    iput-object p1, p0, Lcm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcm;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcm;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltt0;Lf40;)V
    .registers 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcm;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lsy;->K(Lf40;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcm;->p:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lp53;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p2, p1, v0, v1}, Lp53;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcm;->q:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 20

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
    iget v3, v0, Lcm;->a:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, La70;->a:La70;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Ls73;->a:Ls73;

    .line 20
    .line 21
    iget-object v12, v0, Lcm;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lcm;->p:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lcm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_21a

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast v14, Lcom/uptodown/activities/UsernameEditActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_e3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v1, Lye3;

    .line 56
    .line 57
    iget v2, v1, Lye3;->a:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_a5

    .line 61
    .line 62
    if-eq v2, v9, :cond_85

    .line 63
    .line 64
    if-eq v2, v7, :cond_65

    .line 65
    .line 66
    if-eq v2, v4, :cond_45

    .line 67
    .line 68
    goto/16 :goto_c4

    .line 69
    .line 70
    :cond_45
    sget v2, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 71
    .line 72
    invoke-virtual {v14}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lve3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 77
    .line 78
    iget-boolean v5, v1, Lye3;->c:Z

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    sget v2, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 84
    .line 85
    invoke-virtual {v14}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lve3;->L:Lcom/uptodown/util/views/UsernameTextView;

    .line 90
    .line 91
    iget v5, v1, Lye3;->d:I

    .line 92
    .line 93
    if-ne v5, v9, :cond_5f

    .line 94
    .line 95
    move v3, v9

    .line 96
    :cond_5f
    iget-object v5, v1, Lye3;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v3, v5}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_c4

    .line 102
    :cond_65
    sget v2, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 103
    .line 104
    invoke-virtual {v14}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, Lve3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 109
    .line 110
    iget-boolean v5, v1, Lye3;->c:Z

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 113
    .line 114
    .line 115
    sget v2, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 116
    .line 117
    invoke-virtual {v14}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lve3;->K:Lcom/uptodown/util/views/UsernameTextView;

    .line 122
    .line 123
    iget v5, v1, Lye3;->d:I

    .line 124
    .line 125
    if-ne v5, v9, :cond_7f

    .line 126
    .line 127
    move v3, v9

    .line 128
    :cond_7f
    iget-object v5, v1, Lye3;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, v3, v5}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_c4

    .line 134
    :cond_85
    sget v2, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 135
    .line 136
    invoke-virtual {v14}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v2, v2, Lve3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 141
    .line 142
    iget-boolean v5, v1, Lye3;->c:Z

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 145
    .line 146
    .line 147
    sget v2, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 148
    .line 149
    invoke-virtual {v14}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v2, v2, Lve3;->J:Lcom/uptodown/util/views/UsernameTextView;

    .line 154
    .line 155
    iget v5, v1, Lye3;->d:I

    .line 156
    .line 157
    if-ne v5, v9, :cond_9f

    .line 158
    .line 159
    move v3, v9

    .line 160
    :cond_9f
    iget-object v5, v1, Lye3;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2, v3, v5}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_c4

    .line 166
    :cond_a5
    sget v2, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 167
    .line 168
    invoke-virtual {v14}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Lve3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 173
    .line 174
    iget-boolean v5, v1, Lye3;->c:Z

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 177
    .line 178
    .line 179
    sget v2, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 180
    .line 181
    invoke-virtual {v14}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v2, v2, Lve3;->I:Lcom/uptodown/util/views/UsernameTextView;

    .line 186
    .line 187
    iget v5, v1, Lye3;->d:I

    .line 188
    .line 189
    if-ne v5, v9, :cond_bf

    .line 190
    .line 191
    move v3, v9

    .line 192
    :cond_bf
    iget-object v5, v1, Lye3;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2, v3, v5}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    iget-boolean v2, v1, Lye3;->c:Z

    .line 198
    .line 199
    if-eqz v2, :cond_29

    .line 200
    .line 201
    move-object v2, v13

    .line 202
    check-cast v2, Ljc2;

    .line 203
    .line 204
    iget v3, v1, Lye3;->a:I

    .line 205
    .line 206
    iput v3, v2, Ljc2;->a:I

    .line 207
    .line 208
    move-object v2, v12

    .line 209
    check-cast v2, Llc2;

    .line 210
    .line 211
    iget-object v1, v1, Lye3;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_df

    .line 221
    .line 222
    const-string v1, "type0"

    .line 223
    .line 224
    :cond_df
    iput-object v1, v2, Llc2;->a:Ljava/lang/Object;

    .line 225
    .line 226
    goto/16 :goto_29

    .line 227
    .line 228
    :cond_e3
    return-object v11

    .line 229
    :pswitch_e4
    check-cast v14, Lf40;

    .line 230
    .line 231
    check-cast v12, Lp53;

    .line 232
    .line 233
    invoke-static {v14, v1, v13, v12, v2}, Lq63;->A(Lf40;Ljava/lang/Object;Ljava/lang/Object;Lex0;Lw20;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v8, :cond_ef

    .line 238
    .line 239
    move-object v11, v0

    .line 240
    :cond_ef
    return-object v11

    .line 241
    :pswitch_f0
    instance-of v3, v2, Lnu0;

    .line 242
    .line 243
    if-eqz v3, :cond_101

    .line 244
    .line 245
    move-object v3, v2

    .line 246
    check-cast v3, Lnu0;

    .line 247
    .line 248
    iget v4, v3, Lnu0;->p:I

    .line 249
    .line 250
    and-int v15, v4, v6

    .line 251
    .line 252
    if-eqz v15, :cond_101

    .line 253
    .line 254
    sub-int/2addr v4, v6

    .line 255
    iput v4, v3, Lnu0;->p:I

    .line 256
    .line 257
    goto :goto_106

    .line 258
    :cond_101
    new-instance v3, Lnu0;

    .line 259
    .line 260
    invoke-direct {v3, v0, v2}, Lnu0;-><init>(Lcm;Lw20;)V

    .line 261
    .line 262
    .line 263
    :goto_106
    iget-object v0, v3, Lnu0;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget v2, v3, Lnu0;->p:I

    .line 266
    .line 267
    if-eqz v2, :cond_11a

    .line 268
    .line 269
    if-eq v2, v9, :cond_110

    .line 270
    .line 271
    if-ne v2, v7, :cond_115

    .line 272
    .line 273
    :cond_110
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_113
    move-object v8, v11

    .line 277
    goto :goto_136

    .line 278
    :cond_115
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v8, v10

    .line 282
    goto :goto_136

    .line 283
    :cond_11a
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    check-cast v14, Ljc2;

    .line 287
    .line 288
    iget v0, v14, Ljc2;->a:I

    .line 289
    .line 290
    add-int/2addr v0, v9

    .line 291
    iput v0, v14, Ljc2;->a:I

    .line 292
    .line 293
    check-cast v13, Ltt0;

    .line 294
    .line 295
    if-ge v0, v9, :cond_131

    .line 296
    .line 297
    iput v9, v3, Lnu0;->p:I

    .line 298
    .line 299
    invoke-interface {v13, v1, v3}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v8, :cond_113

    .line 304
    .line 305
    goto :goto_136

    .line 306
    :cond_131
    iput v7, v3, Lnu0;->p:I

    .line 307
    .line 308
    invoke-static {v13, v1, v12, v3}, Ldp1;->w(Ltt0;Ljava/lang/Object;Ljava/lang/Object;Ly20;)V

    .line 309
    .line 310
    .line 311
    :goto_136
    return-object v8

    .line 312
    :pswitch_137
    check-cast v13, Ltt0;

    .line 313
    .line 314
    check-cast v14, Lhc2;

    .line 315
    .line 316
    instance-of v3, v2, Lku0;

    .line 317
    .line 318
    if-eqz v3, :cond_14c

    .line 319
    .line 320
    move-object v3, v2

    .line 321
    check-cast v3, Lku0;

    .line 322
    .line 323
    iget v15, v3, Lku0;->q:I

    .line 324
    .line 325
    and-int v16, v15, v6

    .line 326
    .line 327
    if-eqz v16, :cond_14c

    .line 328
    .line 329
    sub-int/2addr v15, v6

    .line 330
    iput v15, v3, Lku0;->q:I

    .line 331
    .line 332
    goto :goto_151

    .line 333
    :cond_14c
    new-instance v3, Lku0;

    .line 334
    .line 335
    invoke-direct {v3, v0, v2}, Lku0;-><init>(Lcm;Lw20;)V

    .line 336
    .line 337
    .line 338
    :goto_151
    iget-object v0, v3, Lku0;->b:Ljava/lang/Object;

    .line 339
    .line 340
    iget v2, v3, Lku0;->q:I

    .line 341
    .line 342
    if-eqz v2, :cond_16d

    .line 343
    .line 344
    if-eq v2, v9, :cond_15d

    .line 345
    .line 346
    if-eq v2, v7, :cond_167

    .line 347
    .line 348
    if-ne v2, v4, :cond_162

    .line 349
    .line 350
    :cond_15d
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_160
    move-object v8, v11

    .line 354
    goto :goto_1a0

    .line 355
    :cond_162
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v8, v10

    .line 359
    goto :goto_1a0

    .line 360
    :cond_167
    iget-object v1, v3, Lku0;->a:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_18c

    .line 366
    :cond_16d
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-boolean v0, v14, Lhc2;->a:Z

    .line 370
    .line 371
    if-eqz v0, :cond_17f

    .line 372
    .line 373
    iput-object v10, v3, Lku0;->a:Ljava/lang/Object;

    .line 374
    .line 375
    iput v9, v3, Lku0;->q:I

    .line 376
    .line 377
    invoke-interface {v13, v1, v3}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v8, :cond_160

    .line 382
    .line 383
    goto :goto_1a0

    .line 384
    :cond_17f
    check-cast v12, Lex0;

    .line 385
    .line 386
    iput-object v1, v3, Lku0;->a:Ljava/lang/Object;

    .line 387
    .line 388
    iput v7, v3, Lku0;->q:I

    .line 389
    .line 390
    invoke-interface {v12, v1, v3}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v8, :cond_18c

    .line 395
    .line 396
    goto :goto_1a0

    .line 397
    :cond_18c
    :goto_18c
    check-cast v0, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_160

    .line 404
    .line 405
    iput-boolean v9, v14, Lhc2;->a:Z

    .line 406
    .line 407
    iput-object v10, v3, Lku0;->a:Ljava/lang/Object;

    .line 408
    .line 409
    iput v4, v3, Lku0;->q:I

    .line 410
    .line 411
    invoke-interface {v13, v1, v3}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v8, :cond_160

    .line 416
    .line 417
    :goto_1a0
    return-object v8

    .line 418
    :pswitch_1a1
    check-cast v13, Llc2;

    .line 419
    .line 420
    check-cast v14, Loh0;

    .line 421
    .line 422
    instance-of v3, v2, Lnh0;

    .line 423
    .line 424
    if-eqz v3, :cond_1b6

    .line 425
    .line 426
    move-object v3, v2

    .line 427
    check-cast v3, Lnh0;

    .line 428
    .line 429
    iget v4, v3, Lnh0;->p:I

    .line 430
    .line 431
    and-int v7, v4, v6

    .line 432
    .line 433
    if-eqz v7, :cond_1b6

    .line 434
    .line 435
    sub-int/2addr v4, v6

    .line 436
    iput v4, v3, Lnh0;->p:I

    .line 437
    .line 438
    goto :goto_1bb

    .line 439
    :cond_1b6
    new-instance v3, Lnh0;

    .line 440
    .line 441
    invoke-direct {v3, v0, v2}, Lnh0;-><init>(Lcm;Lw20;)V

    .line 442
    .line 443
    .line 444
    :goto_1bb
    iget-object v0, v3, Lnh0;->a:Ljava/lang/Object;

    .line 445
    .line 446
    iget v2, v3, Lnh0;->p:I

    .line 447
    .line 448
    if-eqz v2, :cond_1cd

    .line 449
    .line 450
    if-ne v2, v9, :cond_1c8

    .line 451
    .line 452
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_1c6
    move-object v8, v11

    .line 456
    goto :goto_1f6

    .line 457
    :cond_1c8
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    move-object v8, v10

    .line 461
    goto :goto_1f6

    .line 462
    :cond_1cd
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v14, Loh0;->b:Lax0;

    .line 466
    .line 467
    invoke-interface {v0, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v2, v13, Llc2;->a:Ljava/lang/Object;

    .line 472
    .line 473
    sget-object v4, Lq63;->p:Lx10;

    .line 474
    .line 475
    if-eq v2, v4, :cond_1ea

    .line 476
    .line 477
    iget-object v4, v14, Loh0;->p:Lex0;

    .line 478
    .line 479
    invoke-interface {v4, v2, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_1c6

    .line 490
    .line 491
    :cond_1ea
    iput-object v0, v13, Llc2;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v12, Ltt0;

    .line 494
    .line 495
    iput v9, v3, Lnh0;->p:I

    .line 496
    .line 497
    invoke-interface {v12, v1, v3}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v8, :cond_1c6

    .line 502
    .line 503
    :goto_1f6
    return-object v8

    .line 504
    :pswitch_1f7
    move-object v0, v1

    .line 505
    check-cast v0, Lo91;

    .line 506
    .line 507
    check-cast v14, Lom;

    .line 508
    .line 509
    instance-of v1, v0, Lk91;

    .line 510
    .line 511
    if-eqz v1, :cond_206

    .line 512
    .line 513
    check-cast v13, Ljava/io/File;

    .line 514
    .line 515
    invoke-virtual {v14, v13}, Lom;->u0(Ljava/io/File;)V

    .line 516
    .line 517
    .line 518
    goto :goto_211

    .line 519
    :cond_206
    instance-of v2, v0, Lh91;

    .line 520
    .line 521
    if-eqz v2, :cond_211

    .line 522
    .line 523
    check-cast v0, Lh91;

    .line 524
    .line 525
    iget-object v0, v0, Lh91;->b:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v14, v0}, Lom;->P(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_211
    :goto_211
    if-nez v1, :cond_218

    .line 531
    .line 532
    check-cast v12, Lu60;

    .line 533
    .line 534
    invoke-static {v12, v10}, Ljr;->f(Lu60;Ljava/util/concurrent/CancellationException;)V

    .line 535
    .line 536
    .line 537
    :cond_218
    return-object v11

    .line 538
    nop

    .line 539
    :pswitch_data_21a
    .packed-switch 0x0
        :pswitch_1f7
        :pswitch_1a1
        :pswitch_137
        :pswitch_f0
        :pswitch_e4
    .end packed-switch
.end method
