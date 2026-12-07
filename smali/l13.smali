###### Class defpackage.l13 (l13)
.class public final Ll13;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;I)V
    .registers 3

    .line 1
    iput p2, p0, Ll13;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll13;->b:Lu13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll13;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ls73;->a:Ls73;

    .line 8
    .line 9
    iget-object v0, v0, Ll13;->b:Lu13;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_2d0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lvf2;

    .line 17
    .line 18
    instance-of v6, v1, Lsf2;

    .line 19
    .line 20
    if-eqz v6, :cond_20

    .line 21
    .line 22
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lv13;->q:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_172

    .line 32
    .line 33
    :cond_20
    instance-of v6, v1, Luf2;

    .line 34
    .line 35
    if-eqz v6, :cond_16e

    .line 36
    .line 37
    check-cast v1, Luf2;

    .line 38
    .line 39
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lx13;

    .line 42
    .line 43
    iget-boolean v4, v1, Lx13;->b:Z

    .line 44
    .line 45
    iget-object v1, v1, Lx13;->a:Lz03;

    .line 46
    .line 47
    if-eqz v4, :cond_105

    .line 48
    .line 49
    iget-object v4, v1, Lz03;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_fb

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_ef

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_ef

    .line 72
    .line 73
    iget-object v4, v1, Lz03;->a:Ltu;

    .line 74
    .line 75
    iget-object v4, v4, Ltu;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_5c

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_55

    .line 84
    .line 85
    goto :goto_5c

    .line 86
    :cond_55
    iget-object v4, v1, Lz03;->a:Ltu;

    .line 87
    .line 88
    iget-object v4, v4, Ltu;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, v0, Lu13;->r:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_69

    .line 93
    :cond_5c
    :goto_5c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v7, 0x7f1404bd

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Lu13;->r:Ljava/lang/String;

    .line 105
    .line 106
    :goto_69
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v4, v4, Lv13;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    iget-object v7, v0, Lu13;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lc13;

    .line 118
    .line 119
    iget-object v9, v0, Lu13;->t:Lj13;

    .line 120
    .line 121
    iget-object v10, v0, Lu13;->v:Li13;

    .line 122
    .line 123
    iget-object v11, v0, Lu13;->w:Li13;

    .line 124
    .line 125
    iget-object v12, v0, Lu13;->u:Lj13;

    .line 126
    .line 127
    iget-object v4, v1, Lz03;->a:Ltu;

    .line 128
    .line 129
    iget-object v13, v4, Ltu;->p:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v1, Lz03;->e:Lx03;

    .line 132
    .line 133
    iget-object v15, v1, Lz03;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v4, v4, Ltu;->b:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v7, Ls13;

    .line 138
    .line 139
    invoke-direct {v7, v0, v2}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const/16 p2, 0x1

    .line 143
    .line 144
    new-instance v3, La54;

    .line 145
    .line 146
    const/16 v6, 0x1a

    .line 147
    .line 148
    invoke-direct {v3, v0, v6}, La54;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    move-object/from16 v18, v7

    .line 158
    .line 159
    invoke-direct/range {v8 .. v19}, Lc13;-><init>(Lpc;Lqc;Lf8;Lj13;Ljava/lang/String;Lx03;Ljava/util/ArrayList;Ljava/lang/String;ZLs13;La54;)V

    .line 160
    .line 161
    .line 162
    iput-object v8, v0, Lu13;->s:Lc13;

    .line 163
    .line 164
    iget-object v3, v1, Lz03;->e:Lx03;

    .line 165
    .line 166
    if-eqz v3, :cond_aa

    .line 167
    .line 168
    move/from16 v3, p2

    .line 169
    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    move v3, v2

    .line 172
    :goto_ab
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v4, v4, Lv13;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    new-instance v6, Lgt2;

    .line 179
    .line 180
    invoke-direct {v6}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lu13;->s:Lc13;

    .line 187
    .line 188
    if-eqz v4, :cond_c0

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Lc13;->a(Lz03;)V

    .line 191
    .line 192
    .line 193
    :cond_c0
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v4, v4, Lv13;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    iget-object v6, v0, Lu13;->s:Lc13;

    .line 200
    .line 201
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 202
    .line 203
    .line 204
    if-eqz v3, :cond_ef

    .line 205
    .line 206
    iget-object v3, v1, Lz03;->e:Lx03;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v3, v3, Lx03;->g:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v3, :cond_ef

    .line 214
    .line 215
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v3, v3, Lv13;->p:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v3, v3, Lv13;->p:Landroid/widget/ImageView;

    .line 229
    .line 230
    new-instance v4, Lv91;

    .line 231
    .line 232
    const/16 v6, 0x1c

    .line 233
    .line 234
    invoke-direct {v4, v6, v1, v0}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v1, v1, Lv13;->s:Landroid/widget/RelativeLayout;

    .line 245
    .line 246
    const/16 v3, 0x8

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_15c

    .line 252
    :cond_fb
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Lv13;->s:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_15c

    .line 262
    :cond_105
    const/16 p2, 0x1

    .line 263
    .line 264
    iget-object v3, v0, Lu13;->s:Lc13;

    .line 265
    .line 266
    if-eqz v3, :cond_15c

    .line 267
    .line 268
    iget-object v1, v1, Lz03;->b:Ljava/util/ArrayList;

    .line 269
    .line 270
    iget-object v4, v0, Lu13;->q:Ltu;

    .line 271
    .line 272
    iget v4, v4, Ltu;->a:I

    .line 273
    .line 274
    const/4 v6, -0x3

    .line 275
    if-eq v4, v6, :cond_11a

    .line 276
    .line 277
    const/4 v6, -0x2

    .line 278
    if-eq v4, v6, :cond_11a

    .line 279
    .line 280
    move/from16 v4, p2

    .line 281
    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    move v4, v2

    .line 284
    :goto_11b
    iget-object v6, v3, Lc13;->k:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    :goto_128
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_153

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast v7, Loc;

    .line 311
    .line 312
    new-instance v8, La13;

    .line 313
    .line 314
    invoke-direct {v8}, La13;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v7, v8, La13;->a:Ljava/lang/Object;

    .line 318
    .line 319
    iput v2, v8, La13;->b:I

    .line 320
    .line 321
    if-eqz v4, :cond_14b

    .line 322
    .line 323
    iget v7, v3, Lc13;->l:I

    .line 324
    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    iput v7, v3, Lc13;->l:I

    .line 328
    .line 329
    iput v7, v8, La13;->c:I

    .line 330
    .line 331
    goto :goto_14d

    .line 332
    :cond_14b
    iput v2, v8, La13;->c:I

    .line 333
    .line 334
    :goto_14d
    iget-object v7, v3, Lc13;->k:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_128

    .line 340
    :cond_153
    iget-object v1, v3, Lc13;->k:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v3, v6, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 347
    .line 348
    .line 349
    :cond_15c
    :goto_15c
    invoke-virtual {v0}, Lu13;->f()La23;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-boolean v2, v1, La23;->e:Z

    .line 354
    .line 355
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v0, v0, Lv13;->q:Landroid/view/View;

    .line 360
    .line 361
    const/16 v3, 0x8

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_172

    .line 367
    :cond_16e
    instance-of v0, v1, Ltf2;

    .line 368
    .line 369
    if-eqz v0, :cond_174

    .line 370
    .line 371
    :goto_172
    move-object v4, v5

    .line 372
    goto :goto_177

    .line 373
    :cond_174
    invoke-static {}, Lqj3;->a()V

    .line 374
    .line 375
    .line 376
    :goto_177
    return-object v4

    .line 377
    :pswitch_178
    const/16 p2, 0x1

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lvf2;

    .line 382
    .line 383
    instance-of v3, v1, Lsf2;

    .line 384
    .line 385
    if-nez v3, :cond_248

    .line 386
    .line 387
    instance-of v3, v1, Luf2;

    .line 388
    .line 389
    if-eqz v3, :cond_23f

    .line 390
    .line 391
    check-cast v1, Luf2;

    .line 392
    .line 393
    iget-object v1, v1, Luf2;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_1d7

    .line 402
    .line 403
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v1, v1, Lv13;->b:Landroid/widget/ImageView;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const v4, 0x7f0802e2

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    instance-of v1, v1, Lom;

    .line 428
    .line 429
    if-eqz v1, :cond_21a

    .line 430
    .line 431
    invoke-virtual {v0}, Lu13;->f()La23;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-boolean v1, v1, La23;->g:Z

    .line 436
    .line 437
    if-eqz v1, :cond_21a

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    check-cast v1, Lom;

    .line 447
    .line 448
    iget-object v3, v0, Lu13;->q:Ltu;

    .line 449
    .line 450
    iget-object v3, v3, Ltu;->b:Ljava/lang/String;

    .line 451
    .line 452
    move/from16 v4, p2

    .line 453
    .line 454
    new-array v6, v4, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object v3, v6, v2

    .line 457
    .line 458
    const v2, 0x7f1400ac

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Li30;->C(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_21a

    .line 472
    :cond_1d7
    invoke-virtual {v0}, Lu13;->a()Lv13;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v1, v1, Lv13;->b:Landroid/widget/ImageView;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const v4, 0x7f0802e1

    .line 483
    .line 484
    .line 485
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    instance-of v1, v1, Lom;

    .line 497
    .line 498
    if-eqz v1, :cond_21a

    .line 499
    .line 500
    invoke-virtual {v0}, Lu13;->f()La23;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-boolean v1, v1, La23;->g:Z

    .line 505
    .line 506
    if-eqz v1, :cond_21a

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v1, Lom;

    .line 516
    .line 517
    iget-object v3, v0, Lu13;->q:Ltu;

    .line 518
    .line 519
    iget-object v3, v3, Ltu;->b:Ljava/lang/String;

    .line 520
    .line 521
    const/4 v4, 0x1

    .line 522
    new-array v6, v4, [Ljava/lang/Object;

    .line 523
    .line 524
    aput-object v3, v6, v2

    .line 525
    .line 526
    const v2, 0x7f1400ad

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v2, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2}, Li30;->C(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_21a
    :goto_21a
    invoke-virtual {v0}, Lu13;->f()La23;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-boolean v1, v1, La23;->g:Z

    .line 544
    .line 545
    if-nez v1, :cond_22a

    .line 546
    .line 547
    invoke-virtual {v0}, Lu13;->f()La23;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const/4 v4, 0x1

    .line 552
    iput-boolean v4, v1, La23;->g:Z

    .line 553
    .line 554
    goto :goto_22b

    .line 555
    :cond_22a
    const/4 v4, 0x1

    .line 556
    :goto_22b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    instance-of v1, v1, Lcom/uptodown/activities/ListsActivity;

    .line 561
    .line 562
    if-eqz v1, :cond_248

    .line 563
    .line 564
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 572
    .line 573
    iput-boolean v4, v0, Lcom/uptodown/activities/ListsActivity;->Z:Z

    .line 574
    .line 575
    goto :goto_248

    .line 576
    :cond_23f
    instance-of v0, v1, Ltf2;

    .line 577
    .line 578
    if-eqz v0, :cond_244

    .line 579
    .line 580
    goto :goto_248

    .line 581
    :cond_244
    invoke-static {}, Lqj3;->a()V

    .line 582
    .line 583
    .line 584
    goto :goto_249

    .line 585
    :cond_248
    :goto_248
    move-object v4, v5

    .line 586
    :goto_249
    return-object v4

    .line 587
    :pswitch_24a
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Loj0;

    .line 590
    .line 591
    invoke-virtual {v1}, Loj0;->b()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v0, v1}, Lu13;->g(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v5

    .line 599
    :pswitch_256
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lwj0;

    .line 602
    .line 603
    instance-of v2, v1, Lsj0;

    .line 604
    .line 605
    if-eqz v2, :cond_26a

    .line 606
    .line 607
    check-cast v1, Lsj0;

    .line 608
    .line 609
    iget-object v1, v1, Lsj0;->a:Ldi0;

    .line 610
    .line 611
    if-eqz v1, :cond_266

    .line 612
    .line 613
    iget-object v4, v1, Ldi0;->b:Ljava/lang/String;

    .line 614
    .line 615
    :cond_266
    invoke-virtual {v0, v4}, Lu13;->g(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_28b

    .line 619
    :cond_26a
    sget-object v0, Ltj0;->a:Ltj0;

    .line 620
    .line 621
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_28b

    .line 626
    .line 627
    sget-object v0, Lvj0;->a:Lvj0;

    .line 628
    .line 629
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_28b

    .line 634
    .line 635
    sget-object v0, Lrj0;->a:Lrj0;

    .line 636
    .line 637
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_28b

    .line 642
    .line 643
    instance-of v0, v1, Luj0;

    .line 644
    .line 645
    if-eqz v0, :cond_287

    .line 646
    .line 647
    goto :goto_28b

    .line 648
    :cond_287
    invoke-static {}, Lqj3;->a()V

    .line 649
    .line 650
    .line 651
    goto :goto_28c

    .line 652
    :cond_28b
    :goto_28b
    move-object v4, v5

    .line 653
    :goto_28c
    return-object v4

    .line 654
    :pswitch_28d
    move-object/from16 v1, p1

    .line 655
    .line 656
    check-cast v1, Lti0;

    .line 657
    .line 658
    invoke-virtual {v1}, Lti0;->b()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v1}, Lu13;->g(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    return-object v5

    .line 666
    :pswitch_299
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Lzi0;

    .line 669
    .line 670
    instance-of v2, v1, Lwi0;

    .line 671
    .line 672
    if-eqz v2, :cond_2ab

    .line 673
    .line 674
    check-cast v1, Lwi0;

    .line 675
    .line 676
    iget-object v1, v1, Lwi0;->a:Ldi0;

    .line 677
    .line 678
    iget-object v1, v1, Ldi0;->b:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lu13;->g(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_2ce

    .line 684
    :cond_2ab
    instance-of v2, v1, Lyi0;

    .line 685
    .line 686
    if-eqz v2, :cond_2b9

    .line 687
    .line 688
    check-cast v1, Lyi0;

    .line 689
    .line 690
    iget-object v1, v1, Lyi0;->a:Ldi0;

    .line 691
    .line 692
    iget-object v1, v1, Ldi0;->b:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lu13;->g(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_2ce

    .line 698
    :cond_2b9
    sget-object v0, Lxi0;->a:Lxi0;

    .line 699
    .line 700
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_2ce

    .line 705
    .line 706
    sget-object v0, Lvi0;->a:Lvi0;

    .line 707
    .line 708
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_2ca

    .line 713
    .line 714
    goto :goto_2ce

    .line 715
    :cond_2ca
    invoke-static {}, Lqj3;->a()V

    .line 716
    .line 717
    .line 718
    goto :goto_2cf

    .line 719
    :cond_2ce
    :goto_2ce
    move-object v4, v5

    .line 720
    :goto_2cf
    return-object v4

    .line 721
    :pswitch_data_2d0
    .packed-switch 0x0
        :pswitch_299
        :pswitch_28d
        :pswitch_256
        :pswitch_24a
        :pswitch_178
    .end packed-switch
.end method
