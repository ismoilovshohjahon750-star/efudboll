###### Class defpackage.qm (qm)
.class public final Lqm;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lqm;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lvf2;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lqm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 10
    .line 11
    sget-object v2, Lsf2;->a:Lsf2;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_22

    .line 19
    .line 20
    iget-object v0, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 21
    .line 22
    if-nez v0, :cond_1b8

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lh02;->t:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1b8

    .line 34
    .line 35
    :cond_22
    instance-of v2, v0, Luf2;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_1b0

    .line 39
    .line 40
    check-cast v0, Luf2;

    .line 41
    .line 42
    iget-object v0, v0, Luf2;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lr02;

    .line 45
    .line 46
    iget-object v0, v0, Lr02;->a:Lc02;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 49
    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    if-nez v2, :cond_121

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v6, v0, Lc02;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v6, :cond_4b

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_44

    .line 67
    .line 68
    goto :goto_4b

    .line 69
    :cond_44
    iget-object v6, v2, Lh02;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 70
    .line 71
    iget-object v7, v0, Lc02;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    iget-object v6, v0, Lc02;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v6, :cond_114

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_57

    .line 85
    .line 86
    goto/16 :goto_114

    .line 87
    .line 88
    :cond_57
    iget-object v6, v0, Lc02;->i:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v6, :cond_114

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_63

    .line 97
    .line 98
    goto/16 :goto_114

    .line 99
    .line 100
    :cond_63
    iget-object v6, v0, Lc02;->h:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v6, :cond_114

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_6f

    .line 109
    .line 110
    goto/16 :goto_114

    .line 111
    .line 112
    :cond_6f
    iget-object v7, v2, Lh02;->b:Lcom/uptodown/views/FullWidthImageView;

    .line 113
    .line 114
    iget-object v6, v2, Lh02;->r:Landroid/widget/ImageView;

    .line 115
    .line 116
    iget-object v13, v2, Lh02;->p:Landroid/widget/ImageView;

    .line 117
    .line 118
    iget-object v14, v2, Lh02;->s:Landroid/widget/ImageView;

    .line 119
    .line 120
    iget-object v8, v0, Lc02;->g:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v9, Lcom/uptodown/UptodownApp;->R:Ljava/lang/String;

    .line 123
    .line 124
    const-string v15, ":webp"

    .line 125
    .line 126
    if-nez v8, :cond_81

    .line 127
    .line 128
    move-object v8, v4

    .line 129
    goto :goto_85

    .line 130
    :cond_81
    invoke-static {v8, v9, v15}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :goto_85
    const/4 v11, 0x0

    .line 135
    const/16 v12, 0x6e

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v7 .. v12}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v2, Lh02;->q:Landroid/widget/ImageView;

    .line 143
    .line 144
    iget-object v8, v0, Lc02;->h:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v9, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v8, :cond_98

    .line 149
    .line 150
    :goto_95
    move-object/from16 v17, v4

    .line 151
    .line 152
    goto :goto_9d

    .line 153
    :cond_98
    invoke-static {v8, v9, v15}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_95

    .line 158
    :goto_9d
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x7e

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    invoke-static/range {v16 .. v21}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v2, Lh02;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 172
    .line 173
    iget-object v7, v0, Lc02;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v2, Lh02;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 179
    .line 180
    new-instance v7, Le02;

    .line 181
    .line 182
    invoke-direct {v7, v0, v1}, Le02;-><init>(Lc02;Lcom/uptodown/activities/OrganizationActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lc02;->d:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v4, :cond_d2

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_c6

    .line 197
    .line 198
    goto :goto_d2

    .line 199
    :cond_c6
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Le02;

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    invoke-direct {v4, v1, v0, v7}, Le02;-><init>(Lcom/uptodown/activities/OrganizationActivity;Lc02;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    :goto_d2
    iget-object v4, v0, Lc02;->e:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v4, :cond_e9

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_dd

    .line 220
    .line 221
    goto :goto_e9

    .line 222
    :cond_dd
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Le02;

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    invoke-direct {v4, v1, v0, v7}, Le02;-><init>(Lcom/uptodown/activities/OrganizationActivity;Lc02;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    :cond_e9
    :goto_e9
    iget-object v4, v0, Lc02;->f:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v4, :cond_100

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_f4

    .line 243
    .line 244
    goto :goto_100

    .line 245
    :cond_f4
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Le02;

    .line 249
    .line 250
    const/4 v7, 0x3

    .line 251
    invoke-direct {v4, v1, v0, v7}, Le02;-><init>(Lcom/uptodown/activities/OrganizationActivity;Lc02;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    :cond_100
    :goto_100
    iget-object v4, v2, Lh02;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 258
    .line 259
    iget-object v6, v0, Lc02;->i:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v2, Lh02;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 265
    .line 266
    new-instance v6, Lv91;

    .line 267
    .line 268
    const/16 v7, 0xf

    .line 269
    .line 270
    invoke-direct {v6, v7, v0, v2}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    goto :goto_11d

    .line 277
    :cond_114
    :goto_114
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v2, v2, Lh02;->u:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    :goto_11d
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/OrganizationActivity;->D0(Lc02;)V

    .line 287
    .line 288
    .line 289
    goto :goto_189

    .line 290
    :cond_121
    iget-object v2, v0, Lc02;->m:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iget v6, v1, Lcom/uptodown/activities/OrganizationActivity;->a0:I

    .line 297
    .line 298
    if-le v4, v6, :cond_189

    .line 299
    .line 300
    if-nez v6, :cond_138

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/OrganizationActivity;->D0(Lc02;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 306
    .line 307
    if-eqz v0, :cond_189

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 310
    .line 311
    .line 312
    goto :goto_189

    .line 313
    :cond_138
    iget-object v0, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 314
    .line 315
    if-eqz v0, :cond_183

    .line 316
    .line 317
    new-instance v4, Ljava/util/ArrayList;

    .line 318
    .line 319
    iget v6, v1, Lcom/uptodown/activities/OrganizationActivity;->a0:I

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-virtual {v2, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/util/Collection;

    .line 330
    .line 331
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_154

    .line 339
    .line 340
    goto :goto_183

    .line 341
    :cond_154
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    :goto_15b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_183

    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    check-cast v6, Loc;

    .line 362
    .line 363
    new-instance v7, Li02;

    .line 364
    .line 365
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v6, v7, Li02;->a:Ljava/lang/Object;

    .line 369
    .line 370
    const/4 v6, 0x5

    .line 371
    iput v6, v7, Li02;->b:I

    .line 372
    .line 373
    iget-object v6, v0, Lq02;->c:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-object v6, v0, Lq02;->c:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {v6}, Lsx;->u(Ljava/util/List;)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_15b

    .line 388
    :cond_183
    :goto_183
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iput v0, v1, Lcom/uptodown/activities/OrganizationActivity;->a0:I

    .line 393
    .line 394
    :cond_189
    :goto_189
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, Lh02;->t:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v0, v0, Lh02;->w:Landroidx/core/widget/NestedScrollView;

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 413
    .line 414
    if-eqz v0, :cond_1b8

    .line 415
    .line 416
    iget-boolean v1, v0, Lq02;->d:Z

    .line 417
    .line 418
    if-nez v1, :cond_1a4

    .line 419
    .line 420
    goto :goto_1b8

    .line 421
    :cond_1a4
    iput-boolean v3, v0, Lq02;->d:Z

    .line 422
    .line 423
    iget-object v1, v0, Lq02;->c:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_1b8

    .line 433
    :cond_1b0
    sget-object v1, Ltf2;->a:Ltf2;

    .line 434
    .line 435
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_1bb

    .line 440
    .line 441
    :cond_1b8
    :goto_1b8
    sget-object v0, Ls73;->a:Ls73;

    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_1bb
    invoke-static {}, Lqj3;->a()V

    .line 445
    .line 446
    .line 447
    return-object v4
.end method

.method private final e(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lvf2;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lqm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/uptodown/activities/PermissionsActivity;

    .line 10
    .line 11
    sget-object v2, Lsf2;->a:Lsf2;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-eqz v2, :cond_2b

    .line 21
    .line 22
    sget v0, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lu22;->b:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lu22;->q:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_21d

    .line 43
    .line 44
    :cond_2b
    instance-of v2, v0, Luf2;

    .line 45
    .line 46
    if-eqz v2, :cond_213

    .line 47
    .line 48
    sget v2, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lu22;->q:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Luf2;

    .line 60
    .line 61
    iget-object v0, v0, Luf2;->a:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v0, :cond_1ff

    .line 64
    .line 65
    check-cast v0, Lw22;

    .line 66
    .line 67
    iget v2, v0, Lw22;->a:I

    .line 68
    .line 69
    if-lez v2, :cond_47

    .line 70
    .line 71
    goto :goto_67

    .line 72
    :cond_47
    iget-object v2, v0, Lw22;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v2, :cond_50

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v2, v3

    .line 82
    :goto_51
    iget-object v6, v0, Lw22;->p:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v6, :cond_5a

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v6, v3

    .line 92
    :goto_5b
    add-int/2addr v2, v6

    .line 93
    iget-object v6, v0, Lw22;->q:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v6, :cond_65

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v6, v3

    .line 103
    :goto_66
    add-int/2addr v2, v6

    .line 104
    :goto_67
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v6, v6, Lu22;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v7, 0x1

    .line 115
    new-array v7, v7, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v2, v7, v3

    .line 118
    .line 119
    const v2, 0x7f14013b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Lu22;->p:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    const/4 v8, -0x1

    .line 145
    const/4 v9, -0x2

    .line 146
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v0, Lw22;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    const-string v9, "Missing required view with ID: "

    .line 159
    .line 160
    const v10, 0x7f0b0b74

    .line 161
    .line 162
    .line 163
    const v11, 0x7f0b09a1

    .line 164
    .line 165
    .line 166
    const v12, 0x7f0b09a0

    .line 167
    .line 168
    .line 169
    const v13, 0x7f0b05d6

    .line 170
    .line 171
    .line 172
    const v14, 0x7f0b03bd

    .line 173
    .line 174
    .line 175
    const v15, 0x7f0b03ba

    .line 176
    .line 177
    .line 178
    if-eqz v8, :cond_b9

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_bc

    .line 185
    .line 186
    :cond_b9
    const/16 p0, 0x0

    .line 187
    .line 188
    goto :goto_11c

    .line 189
    :cond_bc
    const v8, 0x7f0e017f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v8, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    const/16 p0, 0x0

    .line 201
    .line 202
    move-object/from16 v5, v16

    .line 203
    .line 204
    check-cast v5, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz v5, :cond_10b

    .line 207
    .line 208
    invoke-static {v8, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    check-cast v16, Landroid/widget/LinearLayout;

    .line 213
    .line 214
    if-eqz v16, :cond_109

    .line 215
    .line 216
    invoke-static {v8, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 221
    .line 222
    if-eqz v16, :cond_107

    .line 223
    .line 224
    invoke-static {v8, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 229
    .line 230
    if-eqz v16, :cond_105

    .line 231
    .line 232
    invoke-static {v8, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 237
    .line 238
    if-eqz v16, :cond_103

    .line 239
    .line 240
    invoke-static {v8, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    if-eqz v16, :cond_10c

    .line 245
    .line 246
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    iget-object v4, v0, Lw22;->b:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4, v5, v6}, Lcom/uptodown/activities/PermissionsActivity;->D0(Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    goto :goto_11c

    .line 260
    :cond_103
    move v10, v11

    .line 261
    goto :goto_10c

    .line 262
    :cond_105
    move v10, v12

    .line 263
    goto :goto_10c

    .line 264
    :cond_107
    move v10, v13

    .line 265
    goto :goto_10c

    .line 266
    :cond_109
    move v10, v14

    .line 267
    goto :goto_10c

    .line 268
    :cond_10b
    move v10, v15

    .line 269
    :cond_10c
    :goto_10c
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object p0

    .line 285
    :goto_11c
    iget-object v4, v0, Lw22;->p:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v4, :cond_183

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_127

    .line 294
    .line 295
    goto :goto_183

    .line 296
    :cond_127
    const v4, 0x7f0e0180

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Landroid/widget/LinearLayout;

    .line 308
    .line 309
    if-eqz v5, :cond_172

    .line 310
    .line 311
    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    if-eqz v8, :cond_170

    .line 318
    .line 319
    invoke-static {v4, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 324
    .line 325
    if-eqz v8, :cond_16e

    .line 326
    .line 327
    invoke-static {v4, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 332
    .line 333
    if-eqz v8, :cond_16c

    .line 334
    .line 335
    invoke-static {v4, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 340
    .line 341
    if-eqz v8, :cond_16a

    .line 342
    .line 343
    invoke-static {v4, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-eqz v8, :cond_173

    .line 348
    .line 349
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 350
    .line 351
    iget-object v8, v0, Lw22;->p:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v8, v5, v6}, Lcom/uptodown/activities/PermissionsActivity;->D0(Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    goto :goto_183

    .line 363
    :cond_16a
    move v10, v11

    .line 364
    goto :goto_173

    .line 365
    :cond_16c
    move v10, v12

    .line 366
    goto :goto_173

    .line 367
    :cond_16e
    move v10, v13

    .line 368
    goto :goto_173

    .line 369
    :cond_170
    move v10, v14

    .line 370
    goto :goto_173

    .line 371
    :cond_172
    move v10, v15

    .line 372
    :cond_173
    :goto_173
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object p0

    .line 388
    :cond_183
    :goto_183
    iget-object v4, v0, Lw22;->q:Ljava/util/ArrayList;

    .line 389
    .line 390
    if-eqz v4, :cond_1ea

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_18e

    .line 397
    .line 398
    goto :goto_1ea

    .line 399
    :cond_18e
    const v4, 0x7f0e0181

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v4, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Landroid/widget/LinearLayout;

    .line 411
    .line 412
    if-eqz v5, :cond_1d9

    .line 413
    .line 414
    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Landroid/widget/LinearLayout;

    .line 419
    .line 420
    if-eqz v8, :cond_1d7

    .line 421
    .line 422
    invoke-static {v4, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 427
    .line 428
    if-eqz v8, :cond_1d5

    .line 429
    .line 430
    invoke-static {v4, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 435
    .line 436
    if-eqz v8, :cond_1d3

    .line 437
    .line 438
    invoke-static {v4, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 443
    .line 444
    if-eqz v8, :cond_1d1

    .line 445
    .line 446
    invoke-static {v4, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-eqz v8, :cond_1da

    .line 451
    .line 452
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 453
    .line 454
    iget-object v0, v0, Lw22;->q:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0, v5, v6}, Lcom/uptodown/activities/PermissionsActivity;->D0(Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    goto :goto_1ea

    .line 466
    :cond_1d1
    move v10, v11

    .line 467
    goto :goto_1da

    .line 468
    :cond_1d3
    move v10, v12

    .line 469
    goto :goto_1da

    .line 470
    :cond_1d5
    move v10, v13

    .line 471
    goto :goto_1da

    .line 472
    :cond_1d7
    move v10, v14

    .line 473
    goto :goto_1da

    .line 474
    :cond_1d9
    move v10, v15

    .line 475
    :cond_1da
    :goto_1da
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object p0

    .line 491
    :cond_1ea
    :goto_1ea
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v0, v0, Lu22;->b:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    const/16 v2, 0x8

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-object v0, v0, Lu22;->r:Landroidx/core/widget/NestedScrollView;

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_21d

    .line 512
    :cond_1ff
    move v2, v4

    .line 513
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-object v0, v0, Lu22;->r:Landroidx/core/widget/NestedScrollView;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->F0()Lu22;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v0, v0, Lu22;->b:Landroid/widget/LinearLayout;

    .line 527
    .line 528
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_21d

    .line 532
    :cond_213
    const/16 p0, 0x0

    .line 533
    .line 534
    sget-object v1, Ltf2;->a:Ltf2;

    .line 535
    .line 536
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_220

    .line 541
    .line 542
    :goto_21d
    sget-object v0, Ls73;->a:Ls73;

    .line 543
    .line 544
    return-object v0

    .line 545
    :cond_220
    invoke-static {}, Lqj3;->a()V

    .line 546
    .line 547
    .line 548
    return-object p0
.end method

.method private final f(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p2, Lvf2;

    .line 2
    .line 3
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 6
    .line 7
    instance-of p1, p2, Lsf2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_19

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Lk52;

    .line 13
    .line 14
    if-nez p1, :cond_84

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->D0()Lj52;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lj52;->p:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_84

    .line 26
    :cond_19
    instance-of p1, p2, Luf2;

    .line 27
    .line 28
    if-eqz p1, :cond_80

    .line 29
    .line 30
    check-cast p2, Luf2;

    .line 31
    .line 32
    iget-object p1, p2, Luf2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    if-nez p2, :cond_59

    .line 44
    .line 45
    check-cast p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    sget p2, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 48
    .line 49
    iget-object p2, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Lk52;

    .line 50
    .line 51
    if-nez p2, :cond_49

    .line 52
    .line 53
    new-instance p2, Lk52;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/uptodown/activities/PreregistrationActivity;->a0:Lsh2;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, v2}, Lk52;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lsh2;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Lk52;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->D0()Lj52;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lj52;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Lk52;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4f

    .line 74
    :cond_49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lk52;->a(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    :goto_4f
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->D0()Lj52;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lj52;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_6d

    .line 90
    :cond_59
    sget p1, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->D0()Lj52;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lj52;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->D0()Lj52;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lj52;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->D0()Lj52;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lj52;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->D0()Lj52;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Lj52;->p:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_84

    .line 129
    :cond_80
    instance-of p0, p2, Ltf2;

    .line 130
    .line 131
    if-eqz p0, :cond_87

    .line 132
    .line 133
    :cond_84
    :goto_84
    sget-object p0, Ls73;->a:Ls73;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_87
    invoke-static {}, Lqj3;->a()V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method private final g(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p2, Lvf2;

    .line 2
    .line 3
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 6
    .line 7
    instance-of p1, p2, Lsf2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1a

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 13
    .line 14
    if-nez p1, :cond_98

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Ln82;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_98

    .line 26
    .line 27
    :cond_1a
    instance-of p1, p2, Luf2;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-eqz p1, :cond_6c

    .line 32
    .line 33
    check-cast p2, Luf2;

    .line 34
    .line 35
    iget-object p1, p2, Luf2;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_38

    .line 44
    .line 45
    sget p1, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Ln82;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_62

    .line 57
    :cond_38
    sget p2, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 58
    .line 59
    iget-object p2, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 60
    .line 61
    if-nez p2, :cond_53

    .line 62
    .line 63
    new-instance p2, Lzd3;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->l0:Lvv3;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0, v0}, Lzd3;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lce3;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Ln82;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    goto :goto_62

    .line 84
    :cond_53
    iget-object v2, p2, Lzd3;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 93
    .line 94
    if-eqz p1, :cond_62

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lzd3;->a(Z)V

    .line 97
    .line 98
    .line 99
    :cond_62
    :goto_62
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Ln82;->b:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_98

    .line 109
    :cond_6c
    instance-of p1, p2, Ltf2;

    .line 110
    .line 111
    if-eqz p1, :cond_9b

    .line 112
    .line 113
    sget p1, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Ln82;->b:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 125
    .line 126
    if-eqz p1, :cond_98

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lzd3;->a(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lzd3;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_98

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->W0()Ln82;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Ln82;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_98
    :goto_98
    sget-object p0, Ls73;->a:Ls73;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_9b
    invoke-static {}, Lqj3;->a()V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method private final h(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p2, Lvf2;

    .line 2
    .line 3
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/RollbackActivity;

    .line 6
    .line 7
    instance-of p1, p2, Lsf2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_17

    .line 11
    .line 12
    sget p1, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->W0()Lih2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lih2;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_85

    .line 24
    :cond_17
    instance-of p1, p2, Luf2;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-eqz p1, :cond_5d

    .line 29
    .line 30
    check-cast p2, Luf2;

    .line 31
    .line 32
    iget-object p1, p2, Luf2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Llh2;

    .line 35
    .line 36
    iget-object p1, p1, Llh2;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    sget p2, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Ljh2;

    .line 41
    .line 42
    if-nez p2, :cond_40

    .line 43
    .line 44
    new-instance p2, Ljh2;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/uptodown/activities/RollbackActivity;->l0:La54;

    .line 47
    .line 48
    invoke-direct {p2, p1, p0, v2}, Ljh2;-><init>(Ljava/util/ArrayList;Landroid/content/Context;La9;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Ljh2;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->W0()Lih2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lih2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Ljh2;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4a

    .line 65
    :cond_40
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p2, Ljh2;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    :goto_4a
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->W0()Lih2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lih2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->W0()Lih2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p0, p0, Lih2;->b:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_85

    .line 94
    :cond_5d
    instance-of p1, p2, Ltf2;

    .line 95
    .line 96
    if-eqz p1, :cond_88

    .line 97
    .line 98
    sget p1, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->W0()Lih2;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lih2;->b:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->W0()Lih2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lih2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->W0()Lih2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lih2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 123
    .line 124
    const p2, 0x7f14038d

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    sget-object p0, Ls73;->a:Ls73;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_88
    invoke-static {}, Lqj3;->a()V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0
.end method

.method private final i(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p2, Lvf2;

    .line 2
    .line 3
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/SecurityActivity;

    .line 6
    .line 7
    instance-of p1, p2, Lsf2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_18

    .line 11
    .line 12
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lyl2;->t:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_e6

    .line 24
    .line 25
    :cond_18
    instance-of p1, p2, Luf2;

    .line 26
    .line 27
    if-eqz p1, :cond_e2

    .line 28
    .line 29
    check-cast p2, Luf2;

    .line 30
    .line 31
    iget-object p1, p2, Luf2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-eqz p2, :cond_4c

    .line 42
    .line 43
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lyl2;->s:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lyl2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lyl2;->u:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->Z0()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_c6

    .line 76
    .line 77
    :cond_4c
    sget p2, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Lyl2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p2, p2, Lyl2;->u:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/uptodown/activities/SecurityActivity;->k0:Lzl2;

    .line 98
    .line 99
    if-nez p2, :cond_79

    .line 100
    .line 101
    new-instance p2, Lzl2;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/uptodown/activities/SecurityActivity;->m0:La54;

    .line 104
    .line 105
    invoke-direct {p2, p1, p0, v2}, Lzl2;-><init>(Ljava/util/ArrayList;Landroid/content/Context;La9;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lcom/uptodown/activities/SecurityActivity;->k0:Lzl2;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lyl2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/uptodown/activities/SecurityActivity;->k0:Lzl2;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 119
    .line 120
    .line 121
    goto :goto_86

    .line 122
    :cond_79
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p2, Lzl2;->c:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    :goto_86
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lyl2;->v:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    new-instance p2, Lsl2;

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    invoke-direct {p2, p0, v2}, Lsl2;-><init>(Lcom/uptodown/activities/SecurityActivity;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lyl2;->p:Landroid/widget/ImageView;

    .line 155
    .line 156
    const p2, 0x7f080372

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lyl2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 171
    .line 172
    const p2, 0x7f1403ea

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lyl2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 183
    .line 184
    const p2, 0x7f1403e9

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lyl2;->s:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_c6
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p1, p1, Lyl2;->w:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, Lyl2;->r:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()Lyl2;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object p0, p0, Lyl2;->t:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_e6

    .line 227
    :cond_e2
    instance-of p0, p2, Ltf2;

    .line 228
    .line 229
    if-eqz p0, :cond_e9

    .line 230
    .line 231
    :goto_e6
    sget-object p0, Ls73;->a:Ls73;

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_e9
    invoke-static {}, Lqj3;->a()V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    return-object p0
.end method

.method private final j(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p2, Ljo2;

    .line 2
    .line 3
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldq2;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ldq2;->h:Ljo2;

    .line 11
    .line 12
    iget-boolean v0, p0, Ldq2;->j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_15

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Ldq2;->j:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Ldq2;->b()V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p2, p2, Ljo2;->a:Lno2;

    .line 23
    .line 24
    iget-object p2, p2, Lno2;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Laq2;->a:Laq2;

    .line 27
    .line 28
    invoke-virtual {p0, p2, v0, p1}, Ldq2;->e(Ljava/lang/String;Laq2;Lw20;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, La70;->a:La70;

    .line 33
    .line 34
    if-ne p0, p1, :cond_24

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    sget-object p0, Ls73;->a:Ls73;

    .line 38
    .line 39
    return-object p0
.end method

.method private final k(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1a

    .line 8
    .line 9
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ls93;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ls93;->f:Z

    .line 15
    .line 16
    iget-object p0, p0, Ls93;->g:Lgu2;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p2, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1a
    sget-object p0, Ls73;->a:Ls73;

    .line 28
    .line 29
    return-object p0
.end method

.method private final l(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    check-cast p2, Lvf2;

    .line 2
    .line 3
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 6
    .line 7
    instance-of p1, p2, Luf2;

    .line 8
    .line 9
    if-eqz p1, :cond_71

    .line 10
    .line 11
    check-cast p2, Luf2;

    .line 12
    .line 13
    iget-object p1, p2, Luf2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lfg2;

    .line 16
    .line 17
    iget p2, p1, Lfg2;->b:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p2, v0, :cond_46

    .line 21
    .line 22
    iget-object p0, p0, Lcom/uptodown/activities/UserCommentsActivity;->Z:Lpc3;

    .line 23
    .line 24
    if-eqz p0, :cond_71

    .line 25
    .line 26
    iget-object p1, p1, Lfg2;->a:Lgg2;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lpc3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3e

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lgg2;

    .line 51
    .line 52
    iget-wide v3, v3, Lgg2;->a:J

    .line 53
    .line 54
    iget-wide v5, p1, Lgg2;->a:J

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-nez v3, :cond_3c

    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    move v1, v2

    .line 62
    goto :goto_25

    .line 63
    :cond_3e
    const/4 v1, -0x1

    .line 64
    :goto_3f
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_71

    .line 71
    :cond_46
    iget p1, p1, Lfg2;->c:I

    .line 72
    .line 73
    const/16 p2, 0x191

    .line 74
    .line 75
    if-ne p1, p2, :cond_64

    .line 76
    .line 77
    const p1, 0x7f14026d

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const p2, 0x7f14026c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, p2}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_71

    .line 101
    :cond_64
    const p1, 0x7f14019d

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    :goto_71
    sget-object p0, Ls73;->a:Ls73;

    .line 115
    .line 116
    return-object p0
.end method

.method private final m(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p2, Lvf2;

    .line 2
    .line 3
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/UsernameEditActivity;

    .line 6
    .line 7
    instance-of p1, p2, Lsf2;

    .line 8
    .line 9
    if-eqz p1, :cond_17

    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lve3;->w:Landroid/view/View;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_6e

    .line 24
    :cond_17
    instance-of p1, p2, Luf2;

    .line 25
    .line 26
    if-eqz p1, :cond_6a

    .line 27
    .line 28
    check-cast p2, Luf2;

    .line 29
    .line 30
    iget-object p1, p2, Luf2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lwe3;

    .line 33
    .line 34
    iget p2, p1, Lwe3;->a:I

    .line 35
    .line 36
    iget-object v0, p1, Lwe3;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_42

    .line 39
    .line 40
    iget-boolean p1, p1, Lwe3;->b:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2c

    .line 43
    .line 44
    goto :goto_42

    .line 45
    :cond_2c
    const p1, 0x7f14051d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0xa

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    goto :goto_5c

    .line 67
    :cond_42
    :goto_42
    if-eqz v0, :cond_4f

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4b

    .line 74
    .line 75
    goto :goto_4f

    .line 76
    :cond_4b
    invoke-virtual {p0, v0}, Li30;->C(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_5c

    .line 80
    :cond_4f
    :goto_4f
    const p1, 0x7f14019d

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->D0()Lve3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lve3;->w:Landroid/view/View;

    .line 100
    .line 101
    const/16 p1, 0x8

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_6e

    .line 107
    :cond_6a
    instance-of p0, p2, Ltf2;

    .line 108
    .line 109
    if-eqz p0, :cond_71

    .line 110
    .line 111
    :goto_6e
    sget-object p0, Ls73;->a:Ls73;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_71
    invoke-static {}, Lqj3;->a()V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method private final n(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, Lvf2;

    .line 2
    .line 3
    iget-object p0, p0, Lqm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/VirusTotalReport;

    .line 6
    .line 7
    instance-of p1, p2, Lsf2;

    .line 8
    .line 9
    if-eqz p1, :cond_17

    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lch3;->r:Landroid/view/View;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_73

    .line 24
    :cond_17
    instance-of p1, p2, Luf2;

    .line 25
    .line 26
    if-eqz p1, :cond_6f

    .line 27
    .line 28
    check-cast p2, Luf2;

    .line 29
    .line 30
    iget-object p1, p2, Luf2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_66

    .line 33
    .line 34
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Leh3;->e:Lgu2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Lte2;

    .line 50
    .line 51
    iget-object p1, p1, Lte2;->s:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p1, :cond_50

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3d

    .line 60
    .line 61
    goto :goto_50

    .line 62
    :cond_3d
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Leh3;->e:Lgu2;

    .line 67
    .line 68
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p1, Lte2;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/VirusTotalReport;->J0(Lte2;)V

    .line 78
    .line 79
    .line 80
    goto :goto_62

    .line 81
    :cond_50
    :goto_50
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Leh3;->e:Lgu2;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p1, Lte2;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/VirusTotalReport;->I0(Lte2;)V

    .line 97
    .line 98
    .line 99
    :goto_62
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()V

    .line 100
    .line 101
    .line 102
    goto :goto_73

    .line 103
    :cond_66
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->H0()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->G0()V

    .line 109
    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    instance-of p0, p2, Ltf2;

    .line 113
    .line 114
    if-eqz p0, :cond_76

    .line 115
    .line 116
    :goto_73
    sget-object p0, Ls73;->a:Ls73;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_76
    invoke-static {}, Lqj3;->a()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method


# virtual methods
.method public c(Lvf2;Lw20;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Lqm;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, La70;->a:La70;

    .line 10
    .line 11
    iget-object v6, p0, Lqm;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_160

    .line 18
    .line 19
    .line 20
    check-cast v6, Lcom/uptodown/activities/PasswordEditActivity;

    .line 21
    .line 22
    instance-of v0, p2, Ly12;

    .line 23
    .line 24
    if-eqz v0, :cond_26

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Ly12;

    .line 28
    .line 29
    iget v10, v0, Ly12;->p:I

    .line 30
    .line 31
    and-int v11, v10, v7

    .line 32
    .line 33
    if-eqz v11, :cond_26

    .line 34
    .line 35
    sub-int/2addr v10, v7

    .line 36
    iput v10, v0, Ly12;->p:I

    .line 37
    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    new-instance v0, Ly12;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Ly12;-><init>(Lqm;Lw20;)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    iget-object p0, v0, Ly12;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget p2, v0, Ly12;->p:I

    .line 47
    .line 48
    if-eqz p2, :cond_3d

    .line 49
    .line 50
    if-ne p2, v8, :cond_37

    .line 51
    .line 52
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_7d

    .line 56
    :cond_37
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_3a
    move-object v1, v9

    .line 60
    goto/16 :goto_b9

    .line 61
    .line 62
    :cond_3d
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    instance-of p0, p1, Lsf2;

    .line 66
    .line 67
    if-eqz p0, :cond_51

    .line 68
    .line 69
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lb22;->s:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_b9

    .line 81
    .line 82
    :cond_51
    instance-of p0, p1, Luf2;

    .line 83
    .line 84
    if-eqz p0, :cond_b0

    .line 85
    .line 86
    check-cast p1, Luf2;

    .line 87
    .line 88
    iget-object p0, p1, Luf2;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lc22;

    .line 91
    .line 92
    iget p1, p0, Lc22;->a:I

    .line 93
    .line 94
    if-eqz p1, :cond_84

    .line 95
    .line 96
    iget-boolean p1, p0, Lc22;->b:Z

    .line 97
    .line 98
    if-eqz p1, :cond_64

    .line 99
    .line 100
    goto :goto_84

    .line 101
    :cond_64
    const p0, 0x7f1403d5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p0}, Li30;->C(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput v8, v0, Ly12;->p:I

    .line 115
    .line 116
    const-wide/16 p0, 0x3e8

    .line 117
    .line 118
    invoke-static {p0, p1, v0}, Lcc1;->s(JLw20;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v5, :cond_7d

    .line 123
    .line 124
    move-object v1, v5

    .line 125
    goto :goto_b9

    .line 126
    :cond_7d
    :goto_7d
    invoke-virtual {v6, v2}, Landroid/app/Activity;->setResult(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    goto :goto_a2

    .line 133
    :cond_84
    :goto_84
    iget-object p1, p0, Lc22;->c:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_95

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_8f

    .line 142
    .line 143
    goto :goto_95

    .line 144
    :cond_8f
    iget-object p0, p0, Lc22;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6, p0}, Li30;->C(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_a2

    .line 150
    :cond_95
    :goto_95
    const p0, 0x7f14019d

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p0}, Li30;->C(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_a2
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/uptodown/activities/PasswordEditActivity;->D0()Lb22;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-object p0, p0, Lb22;->s:Landroid/view/View;

    .line 170
    .line 171
    const/16 p1, 0x8

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_b9

    .line 177
    :cond_b0
    instance-of p0, p1, Ltf2;

    .line 178
    .line 179
    if-eqz p0, :cond_b5

    .line 180
    .line 181
    goto :goto_b9

    .line 182
    :cond_b5
    invoke-static {}, Lqj3;->a()V

    .line 183
    .line 184
    .line 185
    goto :goto_3a

    .line 186
    :goto_b9
    return-object v1

    .line 187
    :pswitch_ba
    check-cast v6, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 188
    .line 189
    iget-object v0, v6, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 190
    .line 191
    instance-of v10, p2, Lqw0;

    .line 192
    .line 193
    if-eqz v10, :cond_cf

    .line 194
    .line 195
    move-object v10, p2

    .line 196
    check-cast v10, Lqw0;

    .line 197
    .line 198
    iget v11, v10, Lqw0;->p:I

    .line 199
    .line 200
    and-int v12, v11, v7

    .line 201
    .line 202
    if-eqz v12, :cond_cf

    .line 203
    .line 204
    sub-int/2addr v11, v7

    .line 205
    iput v11, v10, Lqw0;->p:I

    .line 206
    .line 207
    goto :goto_d4

    .line 208
    :cond_cf
    new-instance v10, Lqw0;

    .line 209
    .line 210
    invoke-direct {v10, p0, p2}, Lqw0;-><init>(Lqm;Lw20;)V

    .line 211
    .line 212
    .line 213
    :goto_d4
    iget-object p0, v10, Lqw0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    iget p2, v10, Lqw0;->p:I

    .line 216
    .line 217
    if-eqz p2, :cond_ed

    .line 218
    .line 219
    if-eq p2, v8, :cond_e8

    .line 220
    .line 221
    if-ne p2, v2, :cond_e2

    .line 222
    .line 223
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_121

    .line 227
    :cond_e2
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_e5
    move-object v1, v9

    .line 231
    goto/16 :goto_15e

    .line 232
    .line 233
    :cond_e8
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_15e

    .line 237
    .line 238
    :cond_ed
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    instance-of p0, p1, Lsf2;

    .line 242
    .line 243
    if-eqz p0, :cond_108

    .line 244
    .line 245
    sget-object p0, Lgh0;->a:Lge0;

    .line 246
    .line 247
    sget-object p0, Lwn1;->a:Le01;

    .line 248
    .line 249
    new-instance p1, Lm9;

    .line 250
    .line 251
    const/16 p2, 0xe

    .line 252
    .line 253
    invoke-direct {p1, v6, v9, p2}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 254
    .line 255
    .line 256
    iput v8, v10, Lqw0;->p:I

    .line 257
    .line 258
    invoke-static {p0, p1, v10}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-ne p0, v5, :cond_15e

    .line 263
    .line 264
    goto :goto_11f

    .line 265
    :cond_108
    instance-of p0, p1, Luf2;

    .line 266
    .line 267
    if-eqz p0, :cond_155

    .line 268
    .line 269
    sget-object p0, Lgh0;->a:Lge0;

    .line 270
    .line 271
    sget-object p0, Lwn1;->a:Le01;

    .line 272
    .line 273
    new-instance p2, Lg4;

    .line 274
    .line 275
    const/16 v4, 0x14

    .line 276
    .line 277
    invoke-direct {p2, v6, p1, v9, v4}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 278
    .line 279
    .line 280
    iput v2, v10, Lqw0;->p:I

    .line 281
    .line 282
    invoke-static {p0, p2, v10}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v5, :cond_121

    .line 287
    .line 288
    :goto_11f
    move-object v1, v5

    .line 289
    goto :goto_15e

    .line 290
    :cond_121
    :goto_121
    sget p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 291
    .line 292
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lxw0;

    .line 297
    .line 298
    iget-object p0, p0, Lxw0;->c:Lgu2;

    .line 299
    .line 300
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_15e

    .line 311
    .line 312
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance p1, Lpw0;

    .line 317
    .line 318
    invoke-direct {p1, v6, v9, v3}, Lpw0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lw20;I)V

    .line 319
    .line 320
    .line 321
    const/4 p2, 0x3

    .line 322
    invoke-static {p0, v9, v9, p1, p2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lxw0;

    .line 330
    .line 331
    iget-object p0, p0, Lxw0;->c:Lgu2;

    .line 332
    .line 333
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v9, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_15e

    .line 342
    :cond_155
    instance-of p0, p1, Ltf2;

    .line 343
    .line 344
    if-eqz p0, :cond_15a

    .line 345
    .line 346
    goto :goto_15e

    .line 347
    :cond_15a
    invoke-static {}, Lqj3;->a()V

    .line 348
    .line 349
    .line 350
    goto :goto_e5

    .line 351
    :cond_15e
    :goto_15e
    return-object v1

    .line 352
    nop

    .line 353
    :pswitch_data_160
    .packed-switch 0x4
        :pswitch_ba
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 27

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
    iget v3, v0, Lqm;->a:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const v5, 0x7f060019

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v3, :pswitch_data_dda

    .line 20
    .line 21
    .line 22
    check-cast v1, Lvf2;

    .line 23
    .line 24
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/uptodown/activities/WishlistActivity;

    .line 27
    .line 28
    instance-of v2, v1, Lsf2;

    .line 29
    .line 30
    if-eqz v2, :cond_2e

    .line 31
    .line 32
    iget-object v1, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 33
    .line 34
    if-nez v1, :cond_ba

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lei3;->b:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_ba

    .line 46
    .line 47
    :cond_2e
    instance-of v2, v1, Luf2;

    .line 48
    .line 49
    if-eqz v2, :cond_af

    .line 50
    .line 51
    check-cast v1, Luf2;

    .line 52
    .line 53
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5e

    .line 62
    .line 63
    iget-object v2, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 64
    .line 65
    if-nez v2, :cond_5e

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lei3;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lei3;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lei3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_a3

    .line 95
    :cond_5e
    sget v2, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Lei3;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 102
    .line 103
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lei3;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Lei3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 125
    .line 126
    if-nez v2, :cond_94

    .line 127
    .line 128
    new-instance v2, Lzd3;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/uptodown/activities/WishlistActivity;->l0:Lsh2;

    .line 131
    .line 132
    invoke-direct {v2, v1, v0, v3}, Lzd3;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lce3;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Lei3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    iget-object v2, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    .line 147
    .line 148
    goto :goto_a3

    .line 149
    :cond_94
    iget-object v3, v2, Lzd3;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 158
    .line 159
    if-eqz v1, :cond_a3

    .line 160
    .line 161
    invoke-virtual {v1, v11}, Lzd3;->a(Z)V

    .line 162
    .line 163
    .line 164
    :cond_a3
    :goto_a3
    sget v1, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->W0()Lei3;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lei3;->b:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_ba

    .line 176
    :cond_af
    instance-of v1, v1, Ltf2;

    .line 177
    .line 178
    if-eqz v1, :cond_bd

    .line 179
    .line 180
    iget-object v0, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 181
    .line 182
    if-eqz v0, :cond_ba

    .line 183
    .line 184
    invoke-virtual {v0, v11}, Lzd3;->a(Z)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    :goto_ba
    sget-object v9, Ls73;->a:Ls73;

    .line 188
    .line 189
    goto :goto_c0

    .line 190
    :cond_bd
    invoke-static {}, Lqj3;->a()V

    .line 191
    .line 192
    .line 193
    :goto_c0
    return-object v9

    .line 194
    :pswitch_c1
    invoke-direct {v0, v2, v1}, Lqm;->n(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_c6
    invoke-direct {v0, v2, v1}, Lqm;->m(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_cb
    invoke-direct {v0, v2, v1}, Lqm;->l(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_d0
    invoke-direct {v0, v2, v1}, Lqm;->k(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_d5
    invoke-direct {v0, v2, v1}, Lqm;->j(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_da
    invoke-direct {v0, v2, v1}, Lqm;->i(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_df
    invoke-direct {v0, v2, v1}, Lqm;->h(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_e4
    invoke-direct {v0, v2, v1}, Lqm;->g(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_e9
    invoke-direct {v0, v2, v1}, Lqm;->f(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_ee
    invoke-direct {v0, v2, v1}, Lqm;->e(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_f3
    check-cast v1, Lvf2;

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Lqm;->c(Lvf2;Lw20;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_fa
    invoke-direct {v0, v2, v1}, Lqm;->d(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_ff
    check-cast v1, Lvf2;

    .line 257
    .line 258
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 261
    .line 262
    instance-of v2, v1, Lsf2;

    .line 263
    .line 264
    if-eqz v2, :cond_115

    .line 265
    .line 266
    sget v1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lvx1;->b:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_17c

    .line 278
    :cond_115
    instance-of v2, v1, Luf2;

    .line 279
    .line 280
    if-eqz v2, :cond_178

    .line 281
    .line 282
    check-cast v1, Luf2;

    .line 283
    .line 284
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lxx1;

    .line 287
    .line 288
    iget-object v1, v1, Lxx1;->a:Ljava/util/ArrayList;

    .line 289
    .line 290
    sget v2, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iget-object v3, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 297
    .line 298
    if-nez v2, :cond_153

    .line 299
    .line 300
    if-nez v3, :cond_142

    .line 301
    .line 302
    new-instance v2, Lwx1;

    .line 303
    .line 304
    iget-object v3, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->b0:Lxy0;

    .line 305
    .line 306
    invoke-direct {v2, v1, v0, v3}, Lwx1;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lxy0;)V

    .line 307
    .line 308
    .line 309
    iput-object v2, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v1, v1, Lvx1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 316
    .line 317
    iget-object v2, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 320
    .line 321
    .line 322
    goto :goto_149

    .line 323
    :cond_142
    iput-object v1, v3, Lwx1;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    if-eqz v3, :cond_149

    .line 326
    .line 327
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 328
    .line 329
    .line 330
    :cond_149
    :goto_149
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v1, v1, Lvx1;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 335
    .line 336
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_16c

    .line 340
    :cond_153
    if-eqz v3, :cond_15c

    .line 341
    .line 342
    new-instance v1, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v1, v3, Lwx1;->a:Ljava/util/ArrayList;

    .line 348
    .line 349
    :cond_15c
    iget-object v1, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 350
    .line 351
    if-eqz v1, :cond_163

    .line 352
    .line 353
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 354
    .line 355
    .line 356
    :cond_163
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v1, v1, Lvx1;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 361
    .line 362
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :goto_16c
    iput-boolean v11, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Z:Z

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->D0()Lvx1;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Lvx1;->b:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_17c

    .line 377
    :cond_178
    instance-of v0, v1, Ltf2;

    .line 378
    .line 379
    if-eqz v0, :cond_17f

    .line 380
    .line 381
    :goto_17c
    sget-object v9, Ls73;->a:Ls73;

    .line 382
    .line 383
    goto :goto_182

    .line 384
    :cond_17f
    invoke-static {}, Lqj3;->a()V

    .line 385
    .line 386
    .line 387
    :goto_182
    return-object v9

    .line 388
    :pswitch_183
    check-cast v1, Lvf2;

    .line 389
    .line 390
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/uptodown/activities/MyStatsActivity;

    .line 393
    .line 394
    sget-object v2, Lsf2;->a:Lsf2;

    .line 395
    .line 396
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_3a0

    .line 401
    .line 402
    instance-of v2, v1, Luf2;

    .line 403
    .line 404
    if-eqz v2, :cond_393

    .line 405
    .line 406
    check-cast v1, Luf2;

    .line 407
    .line 408
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lvu1;

    .line 411
    .line 412
    iget-object v1, v1, Lvu1;->a:Lsc3;

    .line 413
    .line 414
    sget v2, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 415
    .line 416
    iget-object v2, v1, Lsc3;->a:Ljava/lang/String;

    .line 417
    .line 418
    const-string v3, ":webp"

    .line 419
    .line 420
    if-eqz v2, :cond_1ac

    .line 421
    .line 422
    sget-object v4, Lcom/uptodown/UptodownApp;->W:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v2, v4, v3}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    goto :goto_1ad

    .line 429
    :cond_1ac
    move-object v2, v9

    .line 430
    :goto_1ad
    if-eqz v2, :cond_1e0

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_1b6

    .line 437
    .line 438
    goto :goto_1e0

    .line 439
    :cond_1b6
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v12, v2, Luu1;->b:Landroid/widget/ImageView;

    .line 444
    .line 445
    iget-object v2, v1, Lsc3;->a:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v2, :cond_1c6

    .line 448
    .line 449
    sget-object v4, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v2, v4, v3}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    :cond_1c6
    move-object v13, v9

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x7e

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    invoke-static/range {v12 .. v17}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v2, v2, Luu1;->b:Landroid/widget/ImageView;

    .line 470
    .line 471
    const v3, 0x7f08023b

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 479
    .line 480
    .line 481
    :cond_1e0
    :goto_1e0
    iget v2, v1, Lsc3;->b:I

    .line 482
    .line 483
    if-ne v2, v10, :cond_1ed

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iget-object v2, v2, Luu1;->b:Landroid/widget/ImageView;

    .line 490
    .line 491
    invoke-static {v2}, Lnd0;->B(Landroid/widget/ImageView;)V

    .line 492
    .line 493
    .line 494
    :cond_1ed
    const-string v2, "stats_downloads"

    .line 495
    .line 496
    invoke-static {v0, v11, v2}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const-string v3, "stats_installs"

    .line 501
    .line 502
    invoke-static {v0, v11, v3}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    const-string v4, "stats_updates"

    .line 507
    .line 508
    invoke-static {v0, v11, v4}, Lbc1;->y(Landroid/content/Context;ILjava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    const-string v6, "stats_time"

    .line 513
    .line 514
    const-wide/16 v12, 0x0

    .line 515
    .line 516
    invoke-static {v12, v13, v0, v6}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v14

    .line 520
    iget v6, v1, Lsc3;->v:I

    .line 521
    .line 522
    add-int/2addr v2, v6

    .line 523
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iget-object v6, v6, Luu1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 528
    .line 529
    sget-object v9, Lky;->a:Ljava/util/Locale;

    .line 530
    .line 531
    invoke-static {v2}, Lky;->f(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    const v2, 0x7f0604ee

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    iget-object v6, v6, Luu1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 554
    .line 555
    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    move-wide/from16 p0, v12

    .line 564
    .line 565
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    int-to-float v12, v12

    .line 570
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    iget-object v8, v8, Luu1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 579
    .line 580
    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 589
    .line 590
    .line 591
    move-result v19

    .line 592
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 593
    .line 594
    filled-new-array {v2, v5}, [I

    .line 595
    .line 596
    .line 597
    move-result-object v21

    .line 598
    new-array v2, v7, [F

    .line 599
    .line 600
    fill-array-data v2, :array_e0e

    .line 601
    .line 602
    .line 603
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    move-object/from16 v22, v2

    .line 610
    .line 611
    move/from16 v20, v12

    .line 612
    .line 613
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v16

    .line 617
    .line 618
    new-instance v5, Landroid/text/SpannableString;

    .line 619
    .line 620
    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 621
    .line 622
    .line 623
    new-instance v8, Ljy;

    .line 624
    .line 625
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    const v12, 0x7f0700ab

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    invoke-direct {v8, v2, v9}, Ljy;-><init>(Landroid/graphics/LinearGradient;F)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-object v2, v2, Luu1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 644
    .line 645
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    const/16 v9, 0x21

    .line 650
    .line 651
    invoke-virtual {v5, v8, v11, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    iget v2, v1, Lsc3;->w:I

    .line 658
    .line 659
    add-int/2addr v3, v2

    .line 660
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    iget-object v2, v2, Luu1;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 665
    .line 666
    invoke-static {v3}, Lky;->f(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 671
    .line 672
    .line 673
    iget v2, v1, Lsc3;->x:I

    .line 674
    .line 675
    add-int/2addr v4, v2

    .line 676
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iget-object v2, v2, Luu1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 681
    .line 682
    invoke-static {v4}, Lky;->f(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    iget-object v2, v2, Luu1;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 694
    .line 695
    iget v3, v1, Lsc3;->p:I

    .line 696
    .line 697
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iget-object v2, v2, Luu1;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 709
    .line 710
    iget v3, v1, Lsc3;->q:I

    .line 711
    .line 712
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-object v2, v2, Luu1;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 724
    .line 725
    iget v3, v1, Lsc3;->r:I

    .line 726
    .line 727
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iget-object v2, v2, Luu1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 739
    .line 740
    iget v3, v1, Lsc3;->s:I

    .line 741
    .line 742
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget-object v2, v2, Luu1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 754
    .line 755
    iget v3, v1, Lsc3;->t:I

    .line 756
    .line 757
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget-object v2, v2, Luu1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 769
    .line 770
    iget v3, v1, Lsc3;->u:I

    .line 771
    .line 772
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    iget-wide v1, v1, Lsc3;->y:J

    .line 780
    .line 781
    add-long/2addr v14, v1

    .line 782
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iget-object v1, v1, Luu1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 787
    .line 788
    const-wide/32 v2, 0x15180

    .line 789
    .line 790
    .line 791
    rem-long v2, v14, v2

    .line 792
    .line 793
    const-wide/16 v4, 0xe10

    .line 794
    .line 795
    div-long/2addr v2, v4

    .line 796
    rem-long/2addr v14, v4

    .line 797
    const-wide/16 v4, 0x3c

    .line 798
    .line 799
    div-long/2addr v14, v4

    .line 800
    cmp-long v4, v2, p0

    .line 801
    .line 802
    if-lez v4, :cond_340

    .line 803
    .line 804
    cmp-long v5, v14, p0

    .line 805
    .line 806
    if-lez v5, :cond_340

    .line 807
    .line 808
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    new-array v4, v7, [Ljava/lang/Object;

    .line 817
    .line 818
    aput-object v2, v4, v11

    .line 819
    .line 820
    aput-object v3, v4, v10

    .line 821
    .line 822
    const v2, 0x7f1404ae

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    goto :goto_37b

    .line 833
    :cond_340
    if-lez v4, :cond_355

    .line 834
    .line 835
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    new-array v3, v10, [Ljava/lang/Object;

    .line 840
    .line 841
    aput-object v2, v3, v11

    .line 842
    .line 843
    const v2, 0x7f1404af

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    goto :goto_37b

    .line 854
    :cond_355
    cmp-long v2, v14, p0

    .line 855
    .line 856
    const v3, 0x7f1404b0

    .line 857
    .line 858
    .line 859
    if-lez v2, :cond_36c

    .line 860
    .line 861
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    new-array v4, v10, [Ljava/lang/Object;

    .line 866
    .line 867
    aput-object v2, v4, v11

    .line 868
    .line 869
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    goto :goto_37b

    .line 877
    :cond_36c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    new-array v4, v10, [Ljava/lang/Object;

    .line 882
    .line 883
    aput-object v2, v4, v11

    .line 884
    .line 885
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    :goto_37b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    iget-object v1, v1, Luu1;->q:Landroidx/core/widget/NestedScrollView;

    .line 900
    .line 901
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->D0()Luu1;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iget-object v0, v0, Luu1;->p:Landroid/view/View;

    .line 909
    .line 910
    const/16 v1, 0x8

    .line 911
    .line 912
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 913
    .line 914
    .line 915
    goto :goto_3a0

    .line 916
    :cond_393
    sget-object v0, Ltf2;->a:Ltf2;

    .line 917
    .line 918
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_39c

    .line 923
    .line 924
    goto :goto_3a0

    .line 925
    :cond_39c
    invoke-static {}, Lqj3;->a()V

    .line 926
    .line 927
    .line 928
    goto :goto_3a2

    .line 929
    :cond_3a0
    :goto_3a0
    sget-object v9, Ls73;->a:Ls73;

    .line 930
    .line 931
    :goto_3a2
    return-object v9

    .line 932
    :pswitch_3a3
    check-cast v1, Lvf2;

    .line 933
    .line 934
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 937
    .line 938
    instance-of v2, v1, Lsf2;

    .line 939
    .line 940
    if-eqz v2, :cond_3ba

    .line 941
    .line 942
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 943
    .line 944
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iget-object v0, v0, Lmu1;->b:Landroid/view/View;

    .line 949
    .line 950
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_47d

    .line 954
    .line 955
    :cond_3ba
    instance-of v2, v1, Luf2;

    .line 956
    .line 957
    if-eqz v2, :cond_479

    .line 958
    .line 959
    sget v2, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 960
    .line 961
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    iget-object v2, v2, Lmu1;->b:Landroid/view/View;

    .line 966
    .line 967
    const/16 v3, 0x8

    .line 968
    .line 969
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    iget-object v2, v2, Lmu1;->p:Lme;

    .line 977
    .line 978
    iget-object v2, v2, Lme;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 981
    .line 982
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 983
    .line 984
    .line 985
    check-cast v1, Luf2;

    .line 986
    .line 987
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Lnu1;

    .line 990
    .line 991
    iget-object v2, v1, Lnu1;->a:Ljava/util/ArrayList;

    .line 992
    .line 993
    iget-object v3, v1, Lnu1;->b:Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-nez v4, :cond_432

    .line 1000
    .line 1001
    iget-object v4, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 1002
    .line 1003
    if-nez v4, :cond_400

    .line 1004
    .line 1005
    new-instance v4, Lak0;

    .line 1006
    .line 1007
    iget-object v5, v0, Lcom/uptodown/activities/MyDownloads;->d0:Lvv3;

    .line 1008
    .line 1009
    invoke-direct {v4, v5}, Lak0;-><init>(Lvv3;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v4, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    iget-object v4, v4, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1019
    .line 1020
    iget-object v5, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 1021
    .line 1022
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_400
    iget-object v4, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v5, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    iput-object v5, v4, Lak0;->b:Ljava/util/ArrayList;

    .line 1036
    .line 1037
    if-eqz v3, :cond_41a

    .line 1038
    .line 1039
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    if-eqz v5, :cond_415

    .line 1044
    .line 1045
    goto :goto_41a

    .line 1046
    :cond_415
    iget-object v5, v4, Lak0;->b:Ljava/util/ArrayList;

    .line 1047
    .line 1048
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1049
    .line 1050
    .line 1051
    :cond_41a
    :goto_41a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    if-nez v5, :cond_425

    .line 1056
    .line 1057
    iget-object v5, v4, Lak0;->b:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1060
    .line 1061
    .line 1062
    :cond_425
    iget-object v2, v4, Lak0;->b:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    new-array v2, v2, [Z

    .line 1069
    .line 1070
    iput-object v2, v4, Lak0;->d:[Z

    .line 1071
    .line 1072
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1073
    .line 1074
    .line 1075
    :cond_432
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-nez v2, :cond_47d

    .line 1080
    .line 1081
    iget-object v1, v1, Lnu1;->a:Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    if-eqz v1, :cond_45b

    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-eqz v1, :cond_45b

    .line 1094
    .line 1095
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    iget-object v1, v1, Lmu1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1100
    .line 1101
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    iget-object v1, v1, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1109
    .line 1110
    const/16 v3, 0x8

    .line 1111
    .line 1112
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_46f

    .line 1116
    :cond_45b
    const/16 v3, 0x8

    .line 1117
    .line 1118
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    iget-object v1, v1, Lmu1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1123
    .line 1124
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iget-object v1, v1, Lmu1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1132
    .line 1133
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1134
    .line 1135
    .line 1136
    :goto_46f
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->F0()Lmu1;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    iget-object v0, v0, Lmu1;->b:Landroid/view/View;

    .line 1141
    .line 1142
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_47d

    .line 1146
    :cond_479
    instance-of v0, v1, Ltf2;

    .line 1147
    .line 1148
    if-eqz v0, :cond_480

    .line 1149
    .line 1150
    :cond_47d
    :goto_47d
    sget-object v9, Ls73;->a:Ls73;

    .line 1151
    .line 1152
    goto :goto_483

    .line 1153
    :cond_480
    invoke-static {}, Lqj3;->a()V

    .line 1154
    .line 1155
    .line 1156
    :goto_483
    return-object v9

    .line 1157
    :pswitch_484
    check-cast v1, Lvf2;

    .line 1158
    .line 1159
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    move-object v2, v0

    .line 1162
    check-cast v2, Lcom/uptodown/activities/MoreInfo;

    .line 1163
    .line 1164
    sget-object v0, Lsf2;->a:Lsf2;

    .line 1165
    .line 1166
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-eqz v0, :cond_4a0

    .line 1171
    .line 1172
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1173
    .line 1174
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    iget-object v0, v0, Lqr1;->r:Landroid/view/View;

    .line 1179
    .line 1180
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_645

    .line 1184
    .line 1185
    :cond_4a0
    instance-of v0, v1, Luf2;

    .line 1186
    .line 1187
    if-eqz v0, :cond_627

    .line 1188
    .line 1189
    check-cast v1, Luf2;

    .line 1190
    .line 1191
    iget-object v0, v1, Luf2;->a:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lrr1;

    .line 1194
    .line 1195
    iget-object v1, v0, Lrr1;->a:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    iget-object v3, v0, Lrr1;->b:Ljava/util/ArrayList;

    .line 1198
    .line 1199
    if-eqz v1, :cond_4ef

    .line 1200
    .line 1201
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-eqz v1, :cond_4b7

    .line 1206
    .line 1207
    goto :goto_4ef

    .line 1208
    :cond_4b7
    sget v1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1209
    .line 1210
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    iget-object v1, v1, Lqr1;->s:Landroid/widget/RelativeLayout;

    .line 1215
    .line 1216
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v0, v0, Lrr1;->a:Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    move-object v1, v9

    .line 1229
    :goto_4cc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    if-eqz v4, :cond_4e6

    .line 1234
    .line 1235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    check-cast v4, Ljava/lang/String;

    .line 1243
    .line 1244
    if-nez v1, :cond_4df

    .line 1245
    .line 1246
    move-object v1, v4

    .line 1247
    goto :goto_4cc

    .line 1248
    :cond_4df
    const-string v5, ", "

    .line 1249
    .line 1250
    invoke-static {v1, v5, v4}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    goto :goto_4cc

    .line 1255
    :cond_4e6
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    iget-object v0, v0, Lqr1;->S:Lcom/uptodown/core/view/UptodownTextView;

    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_4ef
    :goto_4ef
    if-eqz v3, :cond_605

    .line 1265
    .line 1266
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_4f9

    .line 1271
    .line 1272
    goto/16 :goto_605

    .line 1273
    .line 1274
    :cond_4f9
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1275
    .line 1276
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iget-object v0, v0, Lqr1;->D:Landroid/widget/RelativeLayout;

    .line 1281
    .line 1282
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1283
    .line 1284
    .line 1285
    const-string v0, "Language"

    .line 1286
    .line 1287
    :try_start_506
    const-string v1, "SettingsPreferences"

    .line 1288
    .line 1289
    invoke-virtual {v2, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    if-eqz v4, :cond_51b

    .line 1298
    .line 1299
    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0
    :try_end_516
    .catch Ljava/lang/Exception; {:try_start_506 .. :try_end_516} :catch_517

    .line 1303
    goto :goto_51c

    .line 1304
    :catch_517
    move-exception v0

    .line 1305
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1306
    .line 1307
    .line 1308
    :cond_51b
    move-object v0, v9

    .line 1309
    :goto_51c
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    const v4, 0x7f030008

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    const v5, 0x7f03000a

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    array-length v5, v1

    .line 1338
    move v6, v11

    .line 1339
    :goto_53a
    if-ge v6, v5, :cond_54d

    .line 1340
    .line 1341
    aget-object v8, v1, v6

    .line 1342
    .line 1343
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v8

    .line 1347
    if-eqz v8, :cond_54a

    .line 1348
    .line 1349
    aget-object v0, v4, v6

    .line 1350
    .line 1351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    goto :goto_54f

    .line 1355
    :cond_54a
    add-int/lit8 v6, v6, 0x1

    .line 1356
    .line 1357
    goto :goto_53a

    .line 1358
    :cond_54d
    const-string v0, ""

    .line 1359
    .line 1360
    :goto_54f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-lez v1, :cond_57b

    .line 1365
    .line 1366
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_57b

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    sub-int/2addr v1, v10

    .line 1377
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    iget-object v4, v4, Lqr1;->i0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1382
    .line 1383
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    new-array v5, v7, [Ljava/lang/Object;

    .line 1388
    .line 1389
    aput-object v0, v5, v11

    .line 1390
    .line 1391
    aput-object v1, v5, v10

    .line 1392
    .line 1393
    const v0, 0x7f140061

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_58c

    .line 1404
    :cond_57b
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    iget-object v0, v0, Lqr1;->i0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1409
    .line 1410
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1419
    .line 1420
    .line 1421
    :goto_58c
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    iget-object v0, v0, Lqr1;->D:Landroid/widget/RelativeLayout;

    .line 1426
    .line 1427
    new-instance v1, Llr1;

    .line 1428
    .line 1429
    const/16 v4, 0xf

    .line 1430
    .line 1431
    invoke-direct {v1, v2, v4}, Llr1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    iget-object v0, v0, Lqr1;->q:Landroid/widget/LinearLayout;

    .line 1442
    .line 1443
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1444
    .line 1445
    const/4 v4, -0x1

    .line 1446
    const/4 v5, -0x2

    .line 1447
    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v4

    .line 1460
    move v5, v11

    .line 1461
    :goto_5b4
    if-ge v5, v4, :cond_602

    .line 1462
    .line 1463
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    const v7, 0x7f0e013c

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v6, v7, v9, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    const v7, 0x7f0b08b8

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v8

    .line 1485
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 1486
    .line 1487
    if-eqz v8, :cond_5f0

    .line 1488
    .line 1489
    check-cast v6, Landroid/widget/LinearLayout;

    .line 1490
    .line 1491
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v7

    .line 1498
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    check-cast v7, Ljava/lang/String;

    .line 1502
    .line 1503
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1504
    .line 1505
    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1516
    .line 1517
    .line 1518
    add-int/lit8 v5, v5, 0x1

    .line 1519
    .line 1520
    goto :goto_5b4

    .line 1521
    :cond_5f0
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    const-string v1, "Missing required view with ID: "

    .line 1530
    .line 1531
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_64b

    .line 1539
    :cond_602
    const/16 v3, 0x8

    .line 1540
    .line 1541
    goto :goto_612

    .line 1542
    :cond_605
    :goto_605
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1543
    .line 1544
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    iget-object v0, v0, Lqr1;->D:Landroid/widget/RelativeLayout;

    .line 1549
    .line 1550
    const/16 v3, 0x8

    .line 1551
    .line 1552
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1553
    .line 1554
    .line 1555
    :goto_612
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1556
    .line 1557
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    iget-object v0, v0, Lqr1;->r:Landroid/view/View;

    .line 1562
    .line 1563
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    iget-object v0, v0, Lqr1;->Q:Landroidx/core/widget/NestedScrollView;

    .line 1571
    .line 1572
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_645

    .line 1576
    :cond_627
    const/16 v3, 0x8

    .line 1577
    .line 1578
    sget-object v0, Ltf2;->a:Ltf2;

    .line 1579
    .line 1580
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_648

    .line 1585
    .line 1586
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1587
    .line 1588
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    iget-object v0, v0, Lqr1;->r:Landroid/view/View;

    .line 1593
    .line 1594
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    iget-object v0, v0, Lqr1;->Q:Landroidx/core/widget/NestedScrollView;

    .line 1602
    .line 1603
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1604
    .line 1605
    .line 1606
    :goto_645
    sget-object v9, Ls73;->a:Ls73;

    .line 1607
    .line 1608
    goto :goto_64b

    .line 1609
    :cond_648
    invoke-static {}, Lqj3;->a()V

    .line 1610
    .line 1611
    .line 1612
    :goto_64b
    return-object v9

    .line 1613
    :pswitch_64c
    check-cast v1, Lvf2;

    .line 1614
    .line 1615
    instance-of v2, v1, Lsf2;

    .line 1616
    .line 1617
    if-nez v2, :cond_7cd

    .line 1618
    .line 1619
    instance-of v2, v1, Luf2;

    .line 1620
    .line 1621
    if-eqz v2, :cond_7c4

    .line 1622
    .line 1623
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 1626
    .line 1627
    check-cast v1, Luf2;

    .line 1628
    .line 1629
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v1, Lrq1;

    .line 1632
    .line 1633
    sget v2, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->Z:I

    .line 1634
    .line 1635
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    iget-object v2, v2, Lqq1;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 1640
    .line 1641
    iget v3, v1, Lrq1;->i:I

    .line 1642
    .line 1643
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    new-array v8, v10, [Ljava/lang/Object;

    .line 1648
    .line 1649
    aput-object v3, v8, v11

    .line 1650
    .line 1651
    const v3, 0x7f14008b

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    iget-object v2, v2, Lqq1;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 1666
    .line 1667
    iget-wide v8, v1, Lrq1;->e:J

    .line 1668
    .line 1669
    invoke-static {v0, v8, v9}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    new-array v12, v10, [Ljava/lang/Object;

    .line 1674
    .line 1675
    aput-object v3, v12, v11

    .line 1676
    .line 1677
    const v3, 0x7f1401fa

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    iget-object v2, v2, Lqq1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 1692
    .line 1693
    iget-wide v12, v1, Lrq1;->f:J

    .line 1694
    .line 1695
    invoke-static {v0, v12, v13}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    new-array v14, v10, [Ljava/lang/Object;

    .line 1700
    .line 1701
    aput-object v3, v14, v11

    .line 1702
    .line 1703
    const v3, 0x7f1402f0

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0, v3, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    iget-object v2, v2, Lqq1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1718
    .line 1719
    iget-wide v14, v1, Lrq1;->g:J

    .line 1720
    .line 1721
    invoke-static {v0, v14, v15}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    const/16 v16, 0x3

    .line 1726
    .line 1727
    new-array v6, v10, [Ljava/lang/Object;

    .line 1728
    .line 1729
    aput-object v3, v6, v11

    .line 1730
    .line 1731
    const v3, 0x7f140183

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    iget-object v2, v2, Lqq1;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 1746
    .line 1747
    move v3, v11

    .line 1748
    move-wide/from16 v17, v12

    .line 1749
    .line 1750
    iget-wide v11, v1, Lrq1;->h:J

    .line 1751
    .line 1752
    invoke-static {v0, v11, v12}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    new-array v13, v10, [Ljava/lang/Object;

    .line 1757
    .line 1758
    aput-object v6, v13, v3

    .line 1759
    .line 1760
    const v6, 0x7f1404fa

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v0, v6, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v2, v1, Lrq1;->a:Ljava/lang/String;

    .line 1771
    .line 1772
    const-string v6, "notify"

    .line 1773
    .line 1774
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_703

    .line 1779
    .line 1780
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    iget-object v2, v2, Lqq1;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 1785
    .line 1786
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v6

    .line 1790
    iget-object v6, v6, Lqq1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 1791
    .line 1792
    invoke-virtual {v0, v2, v6}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->D0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_712

    .line 1796
    :cond_703
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    iget-object v2, v2, Lqq1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 1801
    .line 1802
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    iget-object v6, v6, Lqq1;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 1807
    .line 1808
    invoke-virtual {v0, v2, v6}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->D0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1809
    .line 1810
    .line 1811
    :goto_712
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    iget-object v2, v2, Lqq1;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 1816
    .line 1817
    iget-boolean v6, v1, Lrq1;->b:Z

    .line 1818
    .line 1819
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v2, v1, Lrq1;->c:Ljava/lang/String;

    .line 1823
    .line 1824
    const-string v6, "auto"

    .line 1825
    .line 1826
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    if-eqz v2, :cond_737

    .line 1831
    .line 1832
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    iget-object v2, v2, Lqq1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1837
    .line 1838
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v13

    .line 1842
    iget-object v13, v13, Lqq1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1843
    .line 1844
    invoke-virtual {v0, v2, v13}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->D0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_746

    .line 1848
    :cond_737
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    iget-object v2, v2, Lqq1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1853
    .line 1854
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v13

    .line 1858
    iget-object v13, v13, Lqq1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1859
    .line 1860
    invoke-virtual {v0, v2, v13}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->D0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1861
    .line 1862
    .line 1863
    :goto_746
    iget-object v1, v1, Lrq1;->d:Ljava/lang/String;

    .line 1864
    .line 1865
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    if-eqz v1, :cond_75e

    .line 1870
    .line 1871
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    iget-object v1, v1, Lqq1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1876
    .line 1877
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    iget-object v2, v2, Lqq1;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1882
    .line 1883
    invoke-virtual {v0, v1, v2}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->D0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_76d

    .line 1887
    :cond_75e
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    iget-object v1, v1, Lqq1;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1892
    .line 1893
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    iget-object v2, v2, Lqq1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1898
    .line 1899
    invoke-virtual {v0, v1, v2}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->D0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1900
    .line 1901
    .line 1902
    :goto_76d
    add-long v1, v8, v17

    .line 1903
    .line 1904
    add-long/2addr v1, v14

    .line 1905
    add-long/2addr v1, v11

    .line 1906
    new-instance v6, Lxh0;

    .line 1907
    .line 1908
    long-to-float v8, v8

    .line 1909
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1910
    .line 1911
    .line 1912
    move-result v5

    .line 1913
    invoke-direct {v6, v8, v5}, Lxh0;-><init>(FI)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v5, Lxh0;

    .line 1917
    .line 1918
    move-wide/from16 v8, v17

    .line 1919
    .line 1920
    long-to-float v8, v8

    .line 1921
    const v9, 0x7f06001d

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1925
    .line 1926
    .line 1927
    move-result v9

    .line 1928
    invoke-direct {v5, v8, v9}, Lxh0;-><init>(FI)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v8, Lxh0;

    .line 1932
    .line 1933
    long-to-float v9, v14

    .line 1934
    const v13, 0x7f06039e

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v0, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1938
    .line 1939
    .line 1940
    move-result v13

    .line 1941
    invoke-direct {v8, v9, v13}, Lxh0;-><init>(FI)V

    .line 1942
    .line 1943
    .line 1944
    new-instance v9, Lxh0;

    .line 1945
    .line 1946
    long-to-float v11, v11

    .line 1947
    const v12, 0x7f06012d

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v0, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1951
    .line 1952
    .line 1953
    move-result v12

    .line 1954
    invoke-direct {v9, v11, v12}, Lxh0;-><init>(FI)V

    .line 1955
    .line 1956
    .line 1957
    new-array v4, v4, [Lxh0;

    .line 1958
    .line 1959
    aput-object v6, v4, v3

    .line 1960
    .line 1961
    aput-object v5, v4, v10

    .line 1962
    .line 1963
    aput-object v8, v4, v7

    .line 1964
    .line 1965
    aput-object v9, v4, v16

    .line 1966
    .line 1967
    invoke-static {v4}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v3

    .line 1971
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->F0()Lqq1;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    iget-object v4, v4, Lqq1;->b:Lcom/uptodown/views/DonutChartView;

    .line 1976
    .line 1977
    invoke-static {v0, v1, v2}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    iput-object v3, v4, Lcom/uptodown/views/DonutChartView;->a:Ljava/util/List;

    .line 1982
    .line 1983
    iput-object v0, v4, Lcom/uptodown/views/DonutChartView;->b:Ljava/lang/String;

    .line 1984
    .line 1985
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_7cd

    .line 1989
    :cond_7c4
    instance-of v0, v1, Ltf2;

    .line 1990
    .line 1991
    if-eqz v0, :cond_7c9

    .line 1992
    .line 1993
    goto :goto_7cd

    .line 1994
    :cond_7c9
    invoke-static {}, Lqj3;->a()V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_7cf

    .line 1998
    :cond_7cd
    :goto_7cd
    sget-object v9, Ls73;->a:Ls73;

    .line 1999
    .line 2000
    :goto_7cf
    return-object v9

    .line 2001
    :pswitch_7d0
    move v3, v11

    .line 2002
    const/16 v16, 0x3

    .line 2003
    .line 2004
    check-cast v1, Lvf2;

    .line 2005
    .line 2006
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 2009
    .line 2010
    sget-object v2, Lsf2;->a:Lsf2;

    .line 2011
    .line 2012
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    if-eqz v2, :cond_7ee

    .line 2017
    .line 2018
    sget v1, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 2019
    .line 2020
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    iget-object v0, v0, Lsk1;->s:Landroid/view/View;

    .line 2025
    .line 2026
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2027
    .line 2028
    .line 2029
    goto/16 :goto_b0b

    .line 2030
    .line 2031
    :cond_7ee
    instance-of v2, v1, Luf2;

    .line 2032
    .line 2033
    if-eqz v2, :cond_b03

    .line 2034
    .line 2035
    check-cast v1, Luf2;

    .line 2036
    .line 2037
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v1, Ltk1;

    .line 2040
    .line 2041
    iget-object v2, v1, Ltk1;->a:Ld70;

    .line 2042
    .line 2043
    iget-object v4, v1, Ltk1;->d:Ljava/util/ArrayList;

    .line 2044
    .line 2045
    iget-object v5, v1, Ltk1;->a:Ld70;

    .line 2046
    .line 2047
    iget-object v6, v1, Ltk1;->c:Luk1;

    .line 2048
    .line 2049
    iget-object v1, v1, Ltk1;->b:Lh60;

    .line 2050
    .line 2051
    if-eqz v2, :cond_86b

    .line 2052
    .line 2053
    iget-object v2, v2, Ld70;->a:Ljava/util/ArrayList;

    .line 2054
    .line 2055
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v2

    .line 2059
    if-nez v2, :cond_86b

    .line 2060
    .line 2061
    sget v2, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 2062
    .line 2063
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    iget-object v2, v2, Lsk1;->r:Lme;

    .line 2068
    .line 2069
    invoke-static {v2}, Lcom/uptodown/activities/ListsActivity;->G0(Lme;)V

    .line 2070
    .line 2071
    .line 2072
    iget-object v2, v5, Ld70;->a:Ljava/util/ArrayList;

    .line 2073
    .line 2074
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    const/4 v8, 0x0

    .line 2079
    :goto_81e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2080
    .line 2081
    .line 2082
    move-result v11

    .line 2083
    if-eqz v11, :cond_880

    .line 2084
    .line 2085
    add-int/lit8 v11, v8, 0x1

    .line 2086
    .line 2087
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v12

    .line 2091
    check-cast v12, Lae3;

    .line 2092
    .line 2093
    if-nez v8, :cond_84a

    .line 2094
    .line 2095
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v8

    .line 2099
    iget-object v8, v8, Lsk1;->r:Lme;

    .line 2100
    .line 2101
    iget-object v8, v8, Lme;->p:Ljava/lang/Object;

    .line 2102
    .line 2103
    move-object/from16 v17, v8

    .line 2104
    .line 2105
    check-cast v17, Landroid/widget/ImageView;

    .line 2106
    .line 2107
    invoke-virtual {v12}, Lae3;->a()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v18

    .line 2111
    const/16 v21, 0x0

    .line 2112
    .line 2113
    const/16 v22, 0x7a

    .line 2114
    .line 2115
    const/16 v19, 0x0

    .line 2116
    .line 2117
    const/16 v20, 0x0

    .line 2118
    .line 2119
    invoke-static/range {v17 .. v22}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_869

    .line 2123
    :cond_84a
    iget-object v13, v12, Lae3;->c:Ljava/lang/String;

    .line 2124
    .line 2125
    if-eqz v13, :cond_869

    .line 2126
    .line 2127
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2128
    .line 2129
    .line 2130
    move-result v13

    .line 2131
    if-nez v13, :cond_855

    .line 2132
    .line 2133
    goto :goto_869

    .line 2134
    :cond_855
    invoke-virtual {v12}, Lae3;->a()Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v12

    .line 2138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v13

    .line 2145
    iget-object v13, v13, Lsk1;->r:Lme;

    .line 2146
    .line 2147
    iget-object v13, v13, Lme;->q:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v13, Landroid/widget/LinearLayout;

    .line 2150
    .line 2151
    invoke-virtual {v0, v12, v13, v8}, Lcom/uptodown/activities/ListsActivity;->D0(Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    .line 2152
    .line 2153
    .line 2154
    :cond_869
    :goto_869
    move v8, v11

    .line 2155
    goto :goto_81e

    .line 2156
    :cond_86b
    sget v2, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 2157
    .line 2158
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v2

    .line 2162
    iget-object v2, v2, Lsk1;->r:Lme;

    .line 2163
    .line 2164
    iget-object v2, v2, Lme;->p:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v2, Landroid/widget/ImageView;

    .line 2167
    .line 2168
    sget-object v8, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2169
    .line 2170
    invoke-static {v0}, Lea3;->f(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v8

    .line 2174
    invoke-static {v2, v8}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_880
    if-eqz v5, :cond_885

    .line 2178
    .line 2179
    iget v2, v5, Ld70;->b:I

    .line 2180
    .line 2181
    goto :goto_886

    .line 2182
    :cond_885
    const/4 v2, 0x0

    .line 2183
    :goto_886
    sget v5, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 2184
    .line 2185
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v5

    .line 2189
    iget-object v5, v5, Lsk1;->r:Lme;

    .line 2190
    .line 2191
    iget-object v5, v5, Lme;->s:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2194
    .line 2195
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v8

    .line 2199
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v11

    .line 2203
    new-array v12, v10, [Ljava/lang/Object;

    .line 2204
    .line 2205
    const/4 v3, 0x0

    .line 2206
    aput-object v11, v12, v3

    .line 2207
    .line 2208
    const v11, 0x7f120001

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v8, v11, v2, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    iget-object v2, v2, Lsk1;->r:Lme;

    .line 2223
    .line 2224
    iget-object v2, v2, Lme;->r:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 2227
    .line 2228
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    iget-object v2, v2, Lsk1;->r:Lme;

    .line 2236
    .line 2237
    iget-object v2, v2, Lme;->b:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v2, Landroid/widget/LinearLayout;

    .line 2240
    .line 2241
    new-instance v5, Lok1;

    .line 2242
    .line 2243
    invoke-direct {v5, v0, v10}, Lok1;-><init>(Lcom/uptodown/activities/ListsActivity;I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2247
    .line 2248
    .line 2249
    if-eqz v1, :cond_92f

    .line 2250
    .line 2251
    iget-object v2, v1, Lh60;->a:Ljava/util/ArrayList;

    .line 2252
    .line 2253
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    if-nez v2, :cond_92f

    .line 2258
    .line 2259
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    iget-object v2, v2, Lsk1;->q:Lme;

    .line 2264
    .line 2265
    invoke-static {v2}, Lcom/uptodown/activities/ListsActivity;->G0(Lme;)V

    .line 2266
    .line 2267
    .line 2268
    iget-object v2, v1, Lh60;->a:Ljava/util/ArrayList;

    .line 2269
    .line 2270
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v2

    .line 2274
    const/4 v5, 0x0

    .line 2275
    :goto_8e2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2276
    .line 2277
    .line 2278
    move-result v8

    .line 2279
    if-eqz v8, :cond_942

    .line 2280
    .line 2281
    add-int/lit8 v8, v5, 0x1

    .line 2282
    .line 2283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v12

    .line 2287
    check-cast v12, Lae3;

    .line 2288
    .line 2289
    if-nez v5, :cond_90e

    .line 2290
    .line 2291
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v5

    .line 2295
    iget-object v5, v5, Lsk1;->q:Lme;

    .line 2296
    .line 2297
    iget-object v5, v5, Lme;->p:Ljava/lang/Object;

    .line 2298
    .line 2299
    move-object/from16 v17, v5

    .line 2300
    .line 2301
    check-cast v17, Landroid/widget/ImageView;

    .line 2302
    .line 2303
    invoke-virtual {v12}, Lae3;->a()Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v18

    .line 2307
    const/16 v21, 0x0

    .line 2308
    .line 2309
    const/16 v22, 0x7a

    .line 2310
    .line 2311
    const/16 v19, 0x0

    .line 2312
    .line 2313
    const/16 v20, 0x0

    .line 2314
    .line 2315
    invoke-static/range {v17 .. v22}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_92d

    .line 2319
    :cond_90e
    iget-object v13, v12, Lae3;->c:Ljava/lang/String;

    .line 2320
    .line 2321
    if-eqz v13, :cond_92d

    .line 2322
    .line 2323
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2324
    .line 2325
    .line 2326
    move-result v13

    .line 2327
    if-nez v13, :cond_919

    .line 2328
    .line 2329
    goto :goto_92d

    .line 2330
    :cond_919
    invoke-virtual {v12}, Lae3;->a()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v12

    .line 2334
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v13

    .line 2341
    iget-object v13, v13, Lsk1;->q:Lme;

    .line 2342
    .line 2343
    iget-object v13, v13, Lme;->q:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v13, Landroid/widget/LinearLayout;

    .line 2346
    .line 2347
    invoke-virtual {v0, v12, v13, v5}, Lcom/uptodown/activities/ListsActivity;->D0(Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    .line 2348
    .line 2349
    .line 2350
    :cond_92d
    :goto_92d
    move v5, v8

    .line 2351
    goto :goto_8e2

    .line 2352
    :cond_92f
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    iget-object v2, v2, Lsk1;->q:Lme;

    .line 2357
    .line 2358
    iget-object v2, v2, Lme;->p:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v2, Landroid/widget/ImageView;

    .line 2361
    .line 2362
    sget-object v5, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2363
    .line 2364
    invoke-static {v0}, Lea3;->f(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v5

    .line 2368
    invoke-static {v2, v5}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2369
    .line 2370
    .line 2371
    :cond_942
    if-eqz v1, :cond_947

    .line 2372
    .line 2373
    iget v1, v1, Lh60;->c:I

    .line 2374
    .line 2375
    goto :goto_948

    .line 2376
    :cond_947
    const/4 v1, 0x0

    .line 2377
    :goto_948
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    iget-object v2, v2, Lsk1;->q:Lme;

    .line 2382
    .line 2383
    iget-object v2, v2, Lme;->s:Ljava/lang/Object;

    .line 2384
    .line 2385
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 2386
    .line 2387
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v5

    .line 2391
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v8

    .line 2395
    new-array v12, v10, [Ljava/lang/Object;

    .line 2396
    .line 2397
    const/4 v3, 0x0

    .line 2398
    aput-object v8, v12, v3

    .line 2399
    .line 2400
    invoke-virtual {v5, v11, v1, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    iget-object v1, v1, Lsk1;->q:Lme;

    .line 2412
    .line 2413
    iget-object v1, v1, Lme;->r:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2416
    .line 2417
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    iget-object v1, v1, Lsk1;->q:Lme;

    .line 2425
    .line 2426
    iget-object v1, v1, Lme;->b:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2429
    .line 2430
    new-instance v2, Lok1;

    .line 2431
    .line 2432
    invoke-direct {v2, v0, v7}, Lok1;-><init>(Lcom/uptodown/activities/ListsActivity;I)V

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2436
    .line 2437
    .line 2438
    iget-object v1, v6, Luk1;->a:Ljava/util/ArrayList;

    .line 2439
    .line 2440
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2441
    .line 2442
    .line 2443
    move-result v1

    .line 2444
    if-nez v1, :cond_9ea

    .line 2445
    .line 2446
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    iget-object v1, v1, Lsk1;->p:Lme;

    .line 2451
    .line 2452
    invoke-static {v1}, Lcom/uptodown/activities/ListsActivity;->G0(Lme;)V

    .line 2453
    .line 2454
    .line 2455
    iget-object v1, v6, Luk1;->a:Ljava/util/ArrayList;

    .line 2456
    .line 2457
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    const/4 v2, 0x0

    .line 2462
    :goto_99d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2463
    .line 2464
    .line 2465
    move-result v5

    .line 2466
    if-eqz v5, :cond_9fd

    .line 2467
    .line 2468
    add-int/lit8 v5, v2, 0x1

    .line 2469
    .line 2470
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v8

    .line 2474
    check-cast v8, Ls42;

    .line 2475
    .line 2476
    if-nez v2, :cond_9c9

    .line 2477
    .line 2478
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    iget-object v2, v2, Lsk1;->p:Lme;

    .line 2483
    .line 2484
    iget-object v2, v2, Lme;->p:Ljava/lang/Object;

    .line 2485
    .line 2486
    move-object/from16 v17, v2

    .line 2487
    .line 2488
    check-cast v17, Landroid/widget/ImageView;

    .line 2489
    .line 2490
    invoke-virtual {v8}, Ls42;->a()Ljava/lang/String;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v18

    .line 2494
    const/16 v21, 0x0

    .line 2495
    .line 2496
    const/16 v22, 0x7a

    .line 2497
    .line 2498
    const/16 v19, 0x0

    .line 2499
    .line 2500
    const/16 v20, 0x0

    .line 2501
    .line 2502
    invoke-static/range {v17 .. v22}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 2503
    .line 2504
    .line 2505
    goto :goto_9e8

    .line 2506
    :cond_9c9
    iget-object v12, v8, Ls42;->c:Ljava/lang/String;

    .line 2507
    .line 2508
    if-eqz v12, :cond_9e8

    .line 2509
    .line 2510
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2511
    .line 2512
    .line 2513
    move-result v12

    .line 2514
    if-nez v12, :cond_9d4

    .line 2515
    .line 2516
    goto :goto_9e8

    .line 2517
    :cond_9d4
    invoke-virtual {v8}, Ls42;->a()Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v8

    .line 2521
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v12

    .line 2528
    iget-object v12, v12, Lsk1;->p:Lme;

    .line 2529
    .line 2530
    iget-object v12, v12, Lme;->q:Ljava/lang/Object;

    .line 2531
    .line 2532
    check-cast v12, Landroid/widget/LinearLayout;

    .line 2533
    .line 2534
    invoke-virtual {v0, v8, v12, v2}, Lcom/uptodown/activities/ListsActivity;->D0(Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    .line 2535
    .line 2536
    .line 2537
    :cond_9e8
    :goto_9e8
    move v2, v5

    .line 2538
    goto :goto_99d

    .line 2539
    :cond_9ea
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    iget-object v1, v1, Lsk1;->p:Lme;

    .line 2544
    .line 2545
    iget-object v1, v1, Lme;->p:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v1, Landroid/widget/ImageView;

    .line 2548
    .line 2549
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2550
    .line 2551
    invoke-static {v0}, Lea3;->f(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    invoke-static {v1, v2}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2556
    .line 2557
    .line 2558
    :cond_9fd
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v1

    .line 2562
    iget-object v1, v1, Lsk1;->p:Lme;

    .line 2563
    .line 2564
    iget-object v1, v1, Lme;->s:Ljava/lang/Object;

    .line 2565
    .line 2566
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 2567
    .line 2568
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v2

    .line 2572
    iget v5, v6, Luk1;->b:I

    .line 2573
    .line 2574
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v6

    .line 2578
    new-array v8, v10, [Ljava/lang/Object;

    .line 2579
    .line 2580
    const/4 v3, 0x0

    .line 2581
    aput-object v6, v8, v3

    .line 2582
    .line 2583
    invoke-virtual {v2, v11, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    iget-object v1, v1, Lsk1;->p:Lme;

    .line 2595
    .line 2596
    iget-object v1, v1, Lme;->r:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2599
    .line 2600
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    iget-object v1, v1, Lsk1;->p:Lme;

    .line 2608
    .line 2609
    iget-object v1, v1, Lme;->b:Ljava/lang/Object;

    .line 2610
    .line 2611
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2612
    .line 2613
    new-instance v2, Lok1;

    .line 2614
    .line 2615
    move/from16 v5, v16

    .line 2616
    .line 2617
    invoke-direct {v2, v0, v5}, Lok1;-><init>(Lcom/uptodown/activities/ListsActivity;I)V

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621
    .line 2622
    .line 2623
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2624
    .line 2625
    .line 2626
    move-result v1

    .line 2627
    if-nez v1, :cond_af7

    .line 2628
    .line 2629
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v1

    .line 2633
    iget-object v1, v1, Lsk1;->b:Landroid/widget/LinearLayout;

    .line 2634
    .line 2635
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v1

    .line 2642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2643
    .line 2644
    .line 2645
    :goto_a54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2646
    .line 2647
    .line 2648
    move-result v2

    .line 2649
    if-eqz v2, :cond_af7

    .line 2650
    .line 2651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v2

    .line 2655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    .line 2658
    check-cast v2, Lzo0;

    .line 2659
    .line 2660
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v4

    .line 2664
    const v5, 0x7f0e011a

    .line 2665
    .line 2666
    .line 2667
    const/4 v3, 0x0

    .line 2668
    invoke-virtual {v4, v5, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v4

    .line 2672
    invoke-static {v4}, Lme;->a(Landroid/view/View;)Lme;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v4

    .line 2676
    iget-object v5, v4, Lme;->b:Ljava/lang/Object;

    .line 2677
    .line 2678
    check-cast v5, Landroid/widget/LinearLayout;

    .line 2679
    .line 2680
    iget-object v6, v4, Lme;->t:Ljava/lang/Object;

    .line 2681
    .line 2682
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 2683
    .line 2684
    iget-object v8, v2, Lzo0;->b:Ljava/lang/String;

    .line 2685
    .line 2686
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2687
    .line 2688
    .line 2689
    iget-object v6, v2, Lzo0;->c:Ljava/util/ArrayList;

    .line 2690
    .line 2691
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v6

    .line 2695
    const/4 v8, 0x0

    .line 2696
    :goto_a87
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2697
    .line 2698
    .line 2699
    move-result v12

    .line 2700
    if-eqz v12, :cond_ab8

    .line 2701
    .line 2702
    add-int/lit8 v12, v8, 0x1

    .line 2703
    .line 2704
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v13

    .line 2708
    move-object v15, v13

    .line 2709
    check-cast v15, Ljava/lang/String;

    .line 2710
    .line 2711
    if-nez v8, :cond_aa9

    .line 2712
    .line 2713
    iget-object v8, v4, Lme;->p:Ljava/lang/Object;

    .line 2714
    .line 2715
    move-object v14, v8

    .line 2716
    check-cast v14, Landroid/widget/ImageView;

    .line 2717
    .line 2718
    const/16 v18, 0x0

    .line 2719
    .line 2720
    const/16 v19, 0x7a

    .line 2721
    .line 2722
    const/16 v16, 0x0

    .line 2723
    .line 2724
    const/16 v17, 0x0

    .line 2725
    .line 2726
    invoke-static/range {v14 .. v19}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 2727
    .line 2728
    .line 2729
    goto :goto_ab6

    .line 2730
    :cond_aa9
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2731
    .line 2732
    .line 2733
    move-result v13

    .line 2734
    if-lez v13, :cond_ab6

    .line 2735
    .line 2736
    iget-object v13, v4, Lme;->q:Ljava/lang/Object;

    .line 2737
    .line 2738
    check-cast v13, Landroid/widget/LinearLayout;

    .line 2739
    .line 2740
    invoke-virtual {v0, v15, v13, v8}, Lcom/uptodown/activities/ListsActivity;->D0(Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    .line 2741
    .line 2742
    .line 2743
    :cond_ab6
    :goto_ab6
    move v8, v12

    .line 2744
    goto :goto_a87

    .line 2745
    :cond_ab8
    iget-object v6, v4, Lme;->s:Ljava/lang/Object;

    .line 2746
    .line 2747
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 2748
    .line 2749
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v8

    .line 2753
    iget v12, v2, Lzo0;->d:I

    .line 2754
    .line 2755
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v13

    .line 2759
    new-array v14, v10, [Ljava/lang/Object;

    .line 2760
    .line 2761
    const/4 v3, 0x0

    .line 2762
    aput-object v13, v14, v3

    .line 2763
    .line 2764
    invoke-virtual {v8, v11, v12, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v8

    .line 2768
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2769
    .line 2770
    .line 2771
    iget-object v4, v4, Lme;->r:Ljava/lang/Object;

    .line 2772
    .line 2773
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 2774
    .line 2775
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v4

    .line 2782
    iget-object v4, v4, Lsk1;->s:Landroid/view/View;

    .line 2783
    .line 2784
    const/16 v6, 0x8

    .line 2785
    .line 2786
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2787
    .line 2788
    .line 2789
    new-instance v4, Lv91;

    .line 2790
    .line 2791
    invoke-direct {v4, v7, v2, v0}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v2

    .line 2801
    iget-object v2, v2, Lsk1;->b:Landroid/widget/LinearLayout;

    .line 2802
    .line 2803
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2804
    .line 2805
    .line 2806
    goto/16 :goto_a54

    .line 2807
    .line 2808
    :cond_af7
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->E0()Lsk1;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v0

    .line 2812
    iget-object v0, v0, Lsk1;->s:Landroid/view/View;

    .line 2813
    .line 2814
    const/16 v3, 0x8

    .line 2815
    .line 2816
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2817
    .line 2818
    .line 2819
    goto :goto_b0b

    .line 2820
    :cond_b03
    sget-object v0, Ltf2;->a:Ltf2;

    .line 2821
    .line 2822
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2823
    .line 2824
    .line 2825
    move-result v0

    .line 2826
    if-eqz v0, :cond_b0e

    .line 2827
    .line 2828
    :goto_b0b
    sget-object v9, Ls73;->a:Ls73;

    .line 2829
    .line 2830
    goto :goto_b11

    .line 2831
    :cond_b0e
    invoke-static {}, Lqj3;->a()V

    .line 2832
    .line 2833
    .line 2834
    :goto_b11
    return-object v9

    .line 2835
    :pswitch_b12
    check-cast v1, Lo91;

    .line 2836
    .line 2837
    sget-object v2, Ls73;->a:Ls73;

    .line 2838
    .line 2839
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 2840
    .line 2841
    check-cast v0, Lhb1;

    .line 2842
    .line 2843
    iget-boolean v4, v0, Lhb1;->x:Z

    .line 2844
    .line 2845
    if-eqz v4, :cond_b20

    .line 2846
    .line 2847
    goto/16 :goto_ba1

    .line 2848
    .line 2849
    :cond_b20
    invoke-virtual {v1}, Lo91;->a()Ljava/lang/Long;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v4

    .line 2853
    iget-wide v5, v0, Lhb1;->C:J

    .line 2854
    .line 2855
    if-nez v4, :cond_b2a

    .line 2856
    .line 2857
    goto/16 :goto_ba1

    .line 2858
    .line 2859
    :cond_b2a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2860
    .line 2861
    .line 2862
    move-result-wide v7

    .line 2863
    cmp-long v4, v7, v5

    .line 2864
    .line 2865
    if-eqz v4, :cond_b34

    .line 2866
    .line 2867
    goto/16 :goto_ba1

    .line 2868
    .line 2869
    :cond_b34
    iget-object v4, v0, Lhb1;->D:Lsx2;

    .line 2870
    .line 2871
    iget-boolean v5, v4, Lsx2;->b:Z

    .line 2872
    .line 2873
    if-eqz v5, :cond_b3c

    .line 2874
    .line 2875
    goto/16 :goto_ba1

    .line 2876
    .line 2877
    :cond_b3c
    instance-of v5, v1, Lk91;

    .line 2878
    .line 2879
    if-eqz v5, :cond_b44

    .line 2880
    .line 2881
    invoke-virtual {v0}, Lhb1;->s()V

    .line 2882
    .line 2883
    .line 2884
    goto :goto_ba1

    .line 2885
    :cond_b44
    instance-of v5, v1, Lg91;

    .line 2886
    .line 2887
    if-eqz v5, :cond_b51

    .line 2888
    .line 2889
    iput-boolean v10, v4, Lsx2;->b:Z

    .line 2890
    .line 2891
    const/4 v3, 0x0

    .line 2892
    iput-boolean v3, v4, Lsx2;->c:Z

    .line 2893
    .line 2894
    invoke-virtual {v0}, Lhb1;->c()V

    .line 2895
    .line 2896
    .line 2897
    goto :goto_ba1

    .line 2898
    :cond_b51
    const/4 v3, 0x0

    .line 2899
    instance-of v5, v1, Li91;

    .line 2900
    .line 2901
    if-eqz v5, :cond_b5e

    .line 2902
    .line 2903
    iput-boolean v10, v4, Lsx2;->b:Z

    .line 2904
    .line 2905
    iput-boolean v3, v4, Lsx2;->c:Z

    .line 2906
    .line 2907
    invoke-virtual {v0}, Lhb1;->y()V

    .line 2908
    .line 2909
    .line 2910
    goto :goto_ba1

    .line 2911
    :cond_b5e
    instance-of v5, v1, Lh91;

    .line 2912
    .line 2913
    if-eqz v5, :cond_b95

    .line 2914
    .line 2915
    iput-boolean v10, v4, Lsx2;->b:Z

    .line 2916
    .line 2917
    iput-boolean v3, v4, Lsx2;->c:Z

    .line 2918
    .line 2919
    check-cast v1, Lh91;

    .line 2920
    .line 2921
    iget-object v1, v1, Lh91;->b:Ljava/lang/String;

    .line 2922
    .line 2923
    if-eqz v1, :cond_b91

    .line 2924
    .line 2925
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2926
    .line 2927
    .line 2928
    move-result v3

    .line 2929
    if-nez v3, :cond_b73

    .line 2930
    .line 2931
    goto :goto_b91

    .line 2932
    :cond_b73
    iget-boolean v3, v0, Lhb1;->A:Z

    .line 2933
    .line 2934
    if-nez v3, :cond_b82

    .line 2935
    .line 2936
    invoke-virtual {v0}, Lhb1;->b()Z

    .line 2937
    .line 2938
    .line 2939
    move-result v3

    .line 2940
    if-nez v3, :cond_b7e

    .line 2941
    .line 2942
    goto :goto_b82

    .line 2943
    :cond_b7e
    invoke-virtual {v0, v1}, Lhb1;->z(Ljava/lang/String;)V

    .line 2944
    .line 2945
    .line 2946
    goto :goto_ba1

    .line 2947
    :cond_b82
    :goto_b82
    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v3

    .line 2951
    invoke-static {v3, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual {v0}, Lhb1;->c()V

    .line 2959
    .line 2960
    .line 2961
    goto :goto_ba1

    .line 2962
    :cond_b91
    :goto_b91
    invoke-virtual {v0}, Lhb1;->c()V

    .line 2963
    .line 2964
    .line 2965
    goto :goto_ba1

    .line 2966
    :cond_b95
    instance-of v1, v1, Lj91;

    .line 2967
    .line 2968
    if-eqz v1, :cond_ba1

    .line 2969
    .line 2970
    iput-boolean v10, v4, Lsx2;->b:Z

    .line 2971
    .line 2972
    const/4 v3, 0x0

    .line 2973
    iput-boolean v3, v4, Lsx2;->c:Z

    .line 2974
    .line 2975
    invoke-virtual {v0}, Lhb1;->y()V

    .line 2976
    .line 2977
    .line 2978
    :cond_ba1
    :goto_ba1
    return-object v2

    .line 2979
    :pswitch_ba2
    check-cast v1, Lvf2;

    .line 2980
    .line 2981
    invoke-virtual {v0, v1, v2}, Lqm;->c(Lvf2;Lw20;)Ljava/lang/Object;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    return-object v0

    .line 2986
    :pswitch_ba9
    check-cast v1, Lvf2;

    .line 2987
    .line 2988
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 2989
    .line 2990
    check-cast v0, Lcom/uptodown/activities/FollowListActivity;

    .line 2991
    .line 2992
    sget v2, Lcom/uptodown/activities/FollowListActivity;->b0:I

    .line 2993
    .line 2994
    invoke-virtual {v0}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v2

    .line 2998
    iget-boolean v2, v2, Law0;->e:Z

    .line 2999
    .line 3000
    if-eqz v2, :cond_c41

    .line 3001
    .line 3002
    sget-object v2, Lsf2;->a:Lsf2;

    .line 3003
    .line 3004
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3005
    .line 3006
    .line 3007
    move-result v2

    .line 3008
    if-nez v2, :cond_c41

    .line 3009
    .line 3010
    instance-of v2, v1, Luf2;

    .line 3011
    .line 3012
    if-eqz v2, :cond_c34

    .line 3013
    .line 3014
    check-cast v1, Luf2;

    .line 3015
    .line 3016
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 3017
    .line 3018
    check-cast v1, Lmb3;

    .line 3019
    .line 3020
    iget v2, v1, Lmb3;->b:I

    .line 3021
    .line 3022
    if-ne v2, v10, :cond_bef

    .line 3023
    .line 3024
    iget v1, v1, Lmb3;->d:I

    .line 3025
    .line 3026
    if-ne v1, v10, :cond_be1

    .line 3027
    .line 3028
    const v1, 0x7f1401ca

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v1

    .line 3035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v0, v1}, Li30;->C(Ljava/lang/String;)V

    .line 3039
    .line 3040
    .line 3041
    goto :goto_c2c

    .line 3042
    :cond_be1
    const v1, 0x7f1404db

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v1

    .line 3049
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v0, v1}, Li30;->C(Ljava/lang/String;)V

    .line 3053
    .line 3054
    .line 3055
    goto :goto_c2c

    .line 3056
    :cond_bef
    iget v1, v1, Lmb3;->c:I

    .line 3057
    .line 3058
    const/16 v2, 0x191

    .line 3059
    .line 3060
    if-ne v1, v2, :cond_c0d

    .line 3061
    .line 3062
    const v1, 0x7f14026b

    .line 3063
    .line 3064
    .line 3065
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v1

    .line 3069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3070
    .line 3071
    .line 3072
    const v2, 0x7f14026a

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v2

    .line 3079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080
    .line 3081
    .line 3082
    invoke-static {v0, v1, v2}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 3083
    .line 3084
    .line 3085
    goto :goto_c2c

    .line 3086
    :cond_c0d
    const/16 v2, 0x199

    .line 3087
    .line 3088
    if-ne v1, v2, :cond_c1f

    .line 3089
    .line 3090
    const v1, 0x7f14003e

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v1

    .line 3097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v0, v1}, Li30;->C(Ljava/lang/String;)V

    .line 3101
    .line 3102
    .line 3103
    goto :goto_c2c

    .line 3104
    :cond_c1f
    const v1, 0x7f14019d

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v1

    .line 3111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v0, v1}, Li30;->C(Ljava/lang/String;)V

    .line 3115
    .line 3116
    .line 3117
    :goto_c2c
    invoke-virtual {v0}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v0

    .line 3121
    const/4 v3, 0x0

    .line 3122
    iput-boolean v3, v0, Law0;->e:Z

    .line 3123
    .line 3124
    goto :goto_c41

    .line 3125
    :cond_c34
    sget-object v0, Ltf2;->a:Ltf2;

    .line 3126
    .line 3127
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v0

    .line 3131
    if-eqz v0, :cond_c3d

    .line 3132
    .line 3133
    goto :goto_c41

    .line 3134
    :cond_c3d
    invoke-static {}, Lqj3;->a()V

    .line 3135
    .line 3136
    .line 3137
    goto :goto_c43

    .line 3138
    :cond_c41
    :goto_c41
    sget-object v9, Ls73;->a:Ls73;

    .line 3139
    .line 3140
    :goto_c43
    return-object v9

    .line 3141
    :pswitch_c44
    instance-of v3, v2, Lzu0;

    .line 3142
    .line 3143
    if-eqz v3, :cond_c57

    .line 3144
    .line 3145
    move-object v3, v2

    .line 3146
    check-cast v3, Lzu0;

    .line 3147
    .line 3148
    iget v4, v3, Lzu0;->b:I

    .line 3149
    .line 3150
    const/high16 v5, -0x80000000

    .line 3151
    .line 3152
    and-int v6, v4, v5

    .line 3153
    .line 3154
    if-eqz v6, :cond_c57

    .line 3155
    .line 3156
    sub-int/2addr v4, v5

    .line 3157
    iput v4, v3, Lzu0;->b:I

    .line 3158
    .line 3159
    goto :goto_c5c

    .line 3160
    :cond_c57
    new-instance v3, Lzu0;

    .line 3161
    .line 3162
    invoke-direct {v3, v0, v2}, Lzu0;-><init>(Lqm;Lw20;)V

    .line 3163
    .line 3164
    .line 3165
    :goto_c5c
    iget-object v2, v3, Lzu0;->a:Ljava/lang/Object;

    .line 3166
    .line 3167
    sget-object v4, La70;->a:La70;

    .line 3168
    .line 3169
    iget v5, v3, Lzu0;->b:I

    .line 3170
    .line 3171
    if-eqz v5, :cond_c70

    .line 3172
    .line 3173
    if-ne v5, v10, :cond_c6a

    .line 3174
    .line 3175
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 3176
    .line 3177
    .line 3178
    goto :goto_c83

    .line 3179
    :cond_c6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 3180
    .line 3181
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 3182
    .line 3183
    .line 3184
    goto :goto_c85

    .line 3185
    :cond_c70
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 3186
    .line 3187
    .line 3188
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 3189
    .line 3190
    check-cast v0, Ltt0;

    .line 3191
    .line 3192
    if-eqz v1, :cond_c83

    .line 3193
    .line 3194
    iput v10, v3, Lzu0;->b:I

    .line 3195
    .line 3196
    invoke-interface {v0, v1, v3}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v0

    .line 3200
    if-ne v0, v4, :cond_c83

    .line 3201
    .line 3202
    move-object v9, v4

    .line 3203
    goto :goto_c85

    .line 3204
    :cond_c83
    :goto_c83
    sget-object v9, Ls73;->a:Ls73;

    .line 3205
    .line 3206
    :goto_c85
    return-object v9

    .line 3207
    :pswitch_c86
    check-cast v1, Lzi0;

    .line 3208
    .line 3209
    instance-of v2, v1, Lwi0;

    .line 3210
    .line 3211
    if-eqz v2, :cond_c96

    .line 3212
    .line 3213
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 3214
    .line 3215
    check-cast v0, Lej0;

    .line 3216
    .line 3217
    check-cast v1, Lwi0;

    .line 3218
    .line 3219
    iget-object v1, v1, Lwi0;->a:Ldi0;

    .line 3220
    .line 3221
    iput-object v1, v0, Lej0;->e:Ldi0;

    .line 3222
    .line 3223
    :cond_c96
    sget-object v0, Ls73;->a:Ls73;

    .line 3224
    .line 3225
    return-object v0

    .line 3226
    :pswitch_c99
    check-cast v1, Lvf2;

    .line 3227
    .line 3228
    iget-object v0, v0, Lqm;->b:Ljava/lang/Object;

    .line 3229
    .line 3230
    check-cast v0, Lrm;

    .line 3231
    .line 3232
    instance-of v2, v1, Lsf2;

    .line 3233
    .line 3234
    if-nez v2, :cond_dd6

    .line 3235
    .line 3236
    instance-of v2, v1, Luf2;

    .line 3237
    .line 3238
    if-eqz v2, :cond_dae

    .line 3239
    .line 3240
    check-cast v1, Luf2;

    .line 3241
    .line 3242
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 3243
    .line 3244
    check-cast v1, Lsu;

    .line 3245
    .line 3246
    iget-object v2, v0, Lrm;->b:Li11;

    .line 3247
    .line 3248
    if-eqz v2, :cond_cbb

    .line 3249
    .line 3250
    iget-object v2, v2, Li11;->e:Ljava/util/ArrayList;

    .line 3251
    .line 3252
    if-eqz v2, :cond_cbb

    .line 3253
    .line 3254
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3255
    .line 3256
    .line 3257
    move-result v2

    .line 3258
    if-eqz v2, :cond_cd0

    .line 3259
    .line 3260
    :cond_cbb
    new-instance v2, Li11;

    .line 3261
    .line 3262
    iget-object v5, v0, Lrm;->r:Lxy0;

    .line 3263
    .line 3264
    iget-object v6, v0, Lrm;->s:Lsh2;

    .line 3265
    .line 3266
    iget-object v8, v0, Lrm;->t:Lvv3;

    .line 3267
    .line 3268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v9

    .line 3272
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v9

    .line 3276
    invoke-direct {v2, v5, v6, v8, v9}, Li11;-><init>(Lj11;Lf8;Ld72;Ljava/lang/String;)V

    .line 3277
    .line 3278
    .line 3279
    iput-object v2, v0, Lrm;->b:Li11;

    .line 3280
    .line 3281
    :cond_cd0
    iget-object v2, v1, Lsu;->c:Ljava/util/ArrayList;

    .line 3282
    .line 3283
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3284
    .line 3285
    .line 3286
    move-result v2

    .line 3287
    if-nez v2, :cond_d8e

    .line 3288
    .line 3289
    invoke-virtual {v0}, Lrm;->d()Ljava/lang/String;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v2

    .line 3293
    if-eqz v2, :cond_ce4

    .line 3294
    .line 3295
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3296
    .line 3297
    .line 3298
    move-result v2

    .line 3299
    if-nez v2, :cond_cee

    .line 3300
    .line 3301
    :cond_ce4
    const v2, 0x7f140070

    .line 3302
    .line 3303
    .line 3304
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v2

    .line 3308
    invoke-virtual {v0, v2}, Lrm;->l(Ljava/lang/String;)V

    .line 3309
    .line 3310
    .line 3311
    :cond_cee
    iget-object v2, v0, Lrm;->b:Li11;

    .line 3312
    .line 3313
    if-eqz v2, :cond_d73

    .line 3314
    .line 3315
    new-instance v5, Ljava/util/ArrayList;

    .line 3316
    .line 3317
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3318
    .line 3319
    .line 3320
    iput-object v5, v2, Li11;->e:Ljava/util/ArrayList;

    .line 3321
    .line 3322
    iget-object v5, v1, Lsu;->c:Ljava/util/ArrayList;

    .line 3323
    .line 3324
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v5

    .line 3328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3329
    .line 3330
    .line 3331
    :goto_d02
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3332
    .line 3333
    .line 3334
    move-result v6

    .line 3335
    if-eqz v6, :cond_d52

    .line 3336
    .line 3337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v6

    .line 3341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3342
    .line 3343
    .line 3344
    check-cast v6, Lz03;

    .line 3345
    .line 3346
    iget-object v8, v6, Lz03;->d:Ly03;

    .line 3347
    .line 3348
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 3349
    .line 3350
    .line 3351
    move-result v8

    .line 3352
    if-eq v8, v10, :cond_d2e

    .line 3353
    .line 3354
    if-eq v8, v7, :cond_d29

    .line 3355
    .line 3356
    const/4 v9, 0x3

    .line 3357
    if-eq v8, v9, :cond_d25

    .line 3358
    .line 3359
    if-eq v8, v4, :cond_d21

    .line 3360
    .line 3361
    goto :goto_d02

    .line 3362
    :cond_d21
    invoke-virtual {v2, v6}, Li11;->a(Lz03;)V

    .line 3363
    .line 3364
    .line 3365
    goto :goto_d02

    .line 3366
    :cond_d25
    invoke-virtual {v2, v6}, Li11;->a(Lz03;)V

    .line 3367
    .line 3368
    .line 3369
    goto :goto_d02

    .line 3370
    :cond_d29
    const/4 v9, 0x3

    .line 3371
    invoke-virtual {v2, v6}, Li11;->a(Lz03;)V

    .line 3372
    .line 3373
    .line 3374
    goto :goto_d02

    .line 3375
    :cond_d2e
    const/4 v9, 0x3

    .line 3376
    iget-object v6, v6, Lz03;->b:Ljava/util/ArrayList;

    .line 3377
    .line 3378
    iget-object v8, v1, Lsu;->b:Ljava/util/ArrayList;

    .line 3379
    .line 3380
    iget-object v11, v1, Lsu;->a:Ltu;

    .line 3381
    .line 3382
    iget-object v11, v11, Ltu;->b:Ljava/lang/String;

    .line 3383
    .line 3384
    new-instance v12, Lg11;

    .line 3385
    .line 3386
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 3387
    .line 3388
    .line 3389
    iput-object v11, v12, Lg11;->c:Ljava/lang/String;

    .line 3390
    .line 3391
    iput-object v6, v12, Lg11;->a:Ljava/util/ArrayList;

    .line 3392
    .line 3393
    iput-object v8, v12, Lg11;->b:Ljava/util/ArrayList;

    .line 3394
    .line 3395
    new-instance v6, Lh11;

    .line 3396
    .line 3397
    invoke-direct {v6}, Lh11;-><init>()V

    .line 3398
    .line 3399
    .line 3400
    iput-object v12, v6, Lh11;->a:Ljava/lang/Object;

    .line 3401
    .line 3402
    const/4 v3, 0x0

    .line 3403
    iput v3, v6, Lh11;->b:I

    .line 3404
    .line 3405
    iget-object v8, v2, Li11;->e:Ljava/util/ArrayList;

    .line 3406
    .line 3407
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3408
    .line 3409
    .line 3410
    goto :goto_d02

    .line 3411
    :cond_d52
    iget-object v1, v1, Lsu;->d:Ljava/util/ArrayList;

    .line 3412
    .line 3413
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3414
    .line 3415
    .line 3416
    move-result v4

    .line 3417
    if-nez v4, :cond_d73

    .line 3418
    .line 3419
    new-instance v4, Lh11;

    .line 3420
    .line 3421
    invoke-direct {v4}, Lh11;-><init>()V

    .line 3422
    .line 3423
    .line 3424
    iput-object v1, v4, Lh11;->a:Ljava/lang/Object;

    .line 3425
    .line 3426
    const/4 v1, 0x7

    .line 3427
    iput v1, v4, Lh11;->b:I

    .line 3428
    .line 3429
    iget-object v1, v2, Li11;->e:Ljava/util/ArrayList;

    .line 3430
    .line 3431
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3432
    .line 3433
    .line 3434
    iget-object v1, v2, Li11;->e:Ljava/util/ArrayList;

    .line 3435
    .line 3436
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3437
    .line 3438
    .line 3439
    move-result v1

    .line 3440
    sub-int/2addr v1, v10

    .line 3441
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 3442
    .line 3443
    .line 3444
    :cond_d73
    invoke-virtual {v0}, Lrm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v1

    .line 3448
    iget-object v2, v0, Lrm;->b:Li11;

    .line 3449
    .line 3450
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3451
    .line 3452
    .line 3453
    invoke-virtual {v0}, Lrm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v1

    .line 3457
    const/4 v3, 0x0

    .line 3458
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3459
    .line 3460
    .line 3461
    invoke-virtual {v0}, Lrm;->i()Lcom/uptodown/core/view/UptodownTextView;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v1

    .line 3465
    const/16 v6, 0x8

    .line 3466
    .line 3467
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3468
    .line 3469
    .line 3470
    goto :goto_da6

    .line 3471
    :cond_d8e
    const/4 v3, 0x0

    .line 3472
    const/16 v6, 0x8

    .line 3473
    .line 3474
    invoke-virtual {v0}, Lrm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v1

    .line 3478
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3479
    .line 3480
    .line 3481
    invoke-virtual {v0}, Lrm;->i()Lcom/uptodown/core/view/UptodownTextView;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v1

    .line 3485
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3486
    .line 3487
    .line 3488
    invoke-virtual {v0}, Lrm;->g()Lcom/uptodown/core/view/UptodownTextView;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v1

    .line 3492
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3493
    .line 3494
    .line 3495
    :goto_da6
    invoke-virtual {v0}, Lrm;->f()Landroid/view/View;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v0

    .line 3499
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3500
    .line 3501
    .line 3502
    goto :goto_dd6

    .line 3503
    :cond_dae
    const/4 v3, 0x0

    .line 3504
    const/16 v6, 0x8

    .line 3505
    .line 3506
    instance-of v1, v1, Ltf2;

    .line 3507
    .line 3508
    if-eqz v1, :cond_dd2

    .line 3509
    .line 3510
    invoke-virtual {v0}, Lrm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v1

    .line 3514
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3515
    .line 3516
    .line 3517
    invoke-virtual {v0}, Lrm;->i()Lcom/uptodown/core/view/UptodownTextView;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v1

    .line 3521
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3522
    .line 3523
    .line 3524
    invoke-virtual {v0}, Lrm;->g()Lcom/uptodown/core/view/UptodownTextView;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v1

    .line 3528
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3529
    .line 3530
    .line 3531
    invoke-virtual {v0}, Lrm;->f()Landroid/view/View;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v0

    .line 3535
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3536
    .line 3537
    .line 3538
    goto :goto_dd6

    .line 3539
    :cond_dd2
    invoke-static {}, Lqj3;->a()V

    .line 3540
    .line 3541
    .line 3542
    goto :goto_dd8

    .line 3543
    :cond_dd6
    :goto_dd6
    sget-object v9, Ls73;->a:Ls73;

    .line 3544
    .line 3545
    :goto_dd8
    return-object v9

    .line 3546
    nop

    .line 3547
    :pswitch_data_dda
    .packed-switch 0x0
        :pswitch_c99
        :pswitch_c86
        :pswitch_c44
        :pswitch_ba9
        :pswitch_ba2
        :pswitch_b12
        :pswitch_7d0
        :pswitch_64c
        :pswitch_484
        :pswitch_3a3
        :pswitch_183
        :pswitch_ff
        :pswitch_fa
        :pswitch_f3
        :pswitch_ee
        :pswitch_e9
        :pswitch_e4
        :pswitch_df
        :pswitch_da
        :pswitch_d5
        :pswitch_d0
        :pswitch_cb
        :pswitch_c6
        :pswitch_c1
    .end packed-switch

    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    :array_e0e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
