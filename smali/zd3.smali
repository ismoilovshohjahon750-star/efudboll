###### Class defpackage.zd3 (zd3)
.class public final Lzd3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/content/Context;

.field public final c:Lce3;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lce3;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzd3;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Lzd3;->b:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lzd3;->c:Lce3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lzd3;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Lzd3;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-virtual {p0}, Lzd3;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lzd3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lzd3;->d:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lzd3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lee3;

    .line 7
    .line 8
    if-eqz v1, :cond_27c

    .line 9
    .line 10
    check-cast v0, Lee3;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Lzd3;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    move/from16 v2, p2

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v1, Lae3;

    .line 26
    .line 27
    iget-object v2, v0, Lee3;->b:Lbe3;

    .line 28
    .line 29
    iget-object v3, v2, Lbe3;->v:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget-object v4, v2, Lbe3;->r:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iget-object v5, v2, Lbe3;->b:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v6, v2, Lbe3;->s:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    iget-object v7, v2, Lbe3;->p:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v8, v2, Lbe3;->u:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v9, v2, Lbe3;->q:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v15, v2, Lbe3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 44
    .line 45
    new-instance v10, Lde3;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct {v10, v0, v1, v11}, Lde3;-><init>(Lee3;Lae3;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lbe3;->v:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    new-instance v10, Lvc;

    .line 57
    .line 58
    const/16 v12, 0xc

    .line 59
    .line 60
    invoke-direct {v10, v0, v1, v12}, Lvc;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lbe3;->t:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    new-instance v10, Lde3;

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    invoke-direct {v10, v0, v1, v12}, Lde3;-><init>(Lee3;Lae3;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lde3;

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    invoke-direct {v3, v0, v1, v10}, Lde3;-><init>(Lee3;Lae3;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lee3;->p:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 89
    .line 90
    .line 91
    iget-object v10, v1, Lae3;->h:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-nez v13, :cond_c2

    .line 98
    .line 99
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    const/4 v11, -0x2

    .line 102
    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const v12, 0x7f070487

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    float-to-int v11, v11

    .line 117
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_7c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_c2

    .line 130
    .line 131
    add-int/lit8 v12, v11, 0x1

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    move-object/from16 v14, v16

    .line 138
    .line 139
    check-cast v14, Ltu;

    .line 140
    .line 141
    move-object/from16 v16, v9

    .line 142
    .line 143
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move-object/from16 v17, v10

    .line 148
    .line 149
    const v10, 0x7f0e01e9

    .line 150
    .line 151
    .line 152
    move/from16 v18, v11

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-virtual {v9, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-object v10, v9

    .line 163
    check-cast v10, Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v11, v14, Ltu;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    if-lez v18, :cond_af

    .line 171
    .line 172
    invoke-virtual {v4, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    goto :goto_b2

    .line 176
    :cond_af
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    :goto_b2
    new-instance v9, Lba;

    .line 180
    .line 181
    const/16 v11, 0x13

    .line 182
    .line 183
    invoke-direct {v9, v0, v1, v14, v11}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    move v11, v12

    .line 190
    move-object/from16 v9, v16

    .line 191
    .line 192
    move-object/from16 v10, v17

    .line 193
    .line 194
    goto :goto_7c

    .line 195
    :cond_c2
    move-object/from16 v16, v9

    .line 196
    .line 197
    invoke-virtual {v1}, Lae3;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const/4 v13, 0x0

    .line 202
    const/16 v14, 0x7a

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    move-object/from16 v9, v16

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    invoke-static/range {v9 .. v14}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 212
    .line 213
    .line 214
    iget-wide v10, v1, Lae3;->f:J

    .line 215
    .line 216
    const-wide/16 v12, 0xd

    .line 217
    .line 218
    cmp-long v12, v10, v12

    .line 219
    .line 220
    if-nez v12, :cond_e8

    .line 221
    .line 222
    const v10, 0x7f08031b

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v10}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_114

    .line 233
    :cond_e8
    const-wide/16 v12, 0x3

    .line 234
    .line 235
    cmp-long v12, v10, v12

    .line 236
    .line 237
    if-nez v12, :cond_f9

    .line 238
    .line 239
    const v10, 0x7f08031c

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v10}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_114

    .line 250
    :cond_f9
    const-wide/16 v12, 0x1

    .line 251
    .line 252
    cmp-long v10, v10, v12

    .line 253
    .line 254
    if-nez v10, :cond_10a

    .line 255
    .line 256
    const v10, 0x7f08031d

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v10}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    goto :goto_114

    .line 267
    :cond_10a
    const v10, 0x7f080257

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v10}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    :goto_114
    iget-object v7, v2, Lbe3;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 278
    .line 279
    iget-object v10, v1, Lae3;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    const/16 v7, 0x8

    .line 285
    .line 286
    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object v10, v2, Lbe3;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 290
    .line 291
    iget-object v11, v1, Lae3;->e:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    sget-object v10, Lwb0;->H:Ld7;

    .line 297
    .line 298
    invoke-virtual {v10, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v10}, Lwb0;->a()V

    .line 303
    .line 304
    .line 305
    iget-object v11, v1, Lae3;->d:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v11, :cond_145

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-nez v11, :cond_13b

    .line 314
    .line 315
    goto :goto_145

    .line 316
    :cond_13b
    iget-object v11, v1, Lae3;->d:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v11}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    goto :goto_147

    .line 326
    :cond_145
    :goto_145
    move-object/from16 v14, v16

    .line 327
    .line 328
    :goto_147
    iget-wide v11, v1, Lae3;->a:J

    .line 329
    .line 330
    invoke-static {v11, v12}, Lui0;->c(J)Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-nez v13, :cond_158

    .line 335
    .line 336
    invoke-static {v11, v12}, Lqj0;->b(J)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_156

    .line 341
    .line 342
    goto :goto_158

    .line 343
    :cond_156
    move v11, v4

    .line 344
    goto :goto_159

    .line 345
    :cond_158
    :goto_158
    const/4 v11, 0x1

    .line 346
    :goto_159
    if-eqz v11, :cond_173

    .line 347
    .line 348
    iget-wide v12, v1, Lae3;->a:J

    .line 349
    .line 350
    invoke-static {v12, v13}, Lui0;->c(J)Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    if-eqz v17, :cond_168

    .line 355
    .line 356
    invoke-static {}, Lui0;->b()Ldi0;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    goto :goto_18a

    .line 361
    :cond_168
    invoke-static {v12, v13}, Lqj0;->b(J)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_188

    .line 366
    .line 367
    invoke-static {}, Lqj0;->a()Ldi0;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    goto :goto_18a

    .line 372
    :cond_173
    iget-object v12, v1, Lae3;->d:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v12, :cond_188

    .line 375
    .line 376
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-nez v12, :cond_17e

    .line 381
    .line 382
    goto :goto_188

    .line 383
    :cond_17e
    iget-object v12, v1, Lae3;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v12}, Lwb0;->K(Ljava/lang/String;)Ldi0;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    goto :goto_18a

    .line 393
    :cond_188
    :goto_188
    move-object/from16 v12, v16

    .line 394
    .line 395
    :goto_18a
    if-nez v14, :cond_21e

    .line 396
    .line 397
    const v13, 0x7f1403bb

    .line 398
    .line 399
    .line 400
    if-eqz v12, :cond_1d5

    .line 401
    .line 402
    invoke-virtual {v12}, Ldi0;->m()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_19c

    .line 407
    .line 408
    invoke-virtual {v0}, Lee3;->e()V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_279

    .line 412
    .line 413
    :cond_19c
    invoke-virtual {v12}, Ldi0;->c()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_1b4

    .line 418
    .line 419
    invoke-virtual {v0, v6, v9}, Lgn;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v15}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_279

    .line 436
    .line 437
    :cond_1b4
    if-nez v11, :cond_1d0

    .line 438
    .line 439
    invoke-virtual {v12}, Ldi0;->l()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_1bd

    .line 444
    .line 445
    goto :goto_1d0

    .line 446
    :cond_1bd
    invoke-virtual {v0, v6, v9}, Lgn;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v2, Lbe3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 456
    .line 457
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_279

    .line 464
    .line 465
    :cond_1d0
    :goto_1d0
    invoke-virtual {v0, v12}, Lee3;->d(Ldi0;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_279

    .line 469
    .line 470
    :cond_1d5
    iget-object v2, v1, Lae3;->d:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v2, :cond_217

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_1e0

    .line 479
    .line 480
    goto :goto_217

    .line 481
    :cond_1e0
    iget-object v1, v1, Lae3;->g:Ljava/lang/String;

    .line 482
    .line 483
    if-eqz v1, :cond_217

    .line 484
    .line 485
    const-string v2, "PreRegister"

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_217

    .line 492
    .line 493
    const-string v2, "Discontinued"

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_217

    .line 500
    .line 501
    const-string v2, "ExternalDownload"

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_217

    .line 508
    .line 509
    const-string v2, "ReadingMode"

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-nez v2, :cond_217

    .line 516
    .line 517
    const-string v2, "AppNotAvailableInThisCountry"

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_217

    .line 524
    .line 525
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lee3;->c(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_279

    .line 536
    :cond_217
    :goto_217
    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_279

    .line 543
    :cond_21e
    iget-object v2, v1, Lae3;->d:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v2, :cond_234

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_229

    .line 552
    .line 553
    goto :goto_234

    .line 554
    :cond_229
    iget-object v1, v1, Lae3;->d:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10, v1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object/from16 v16, v1

    .line 564
    .line 565
    :cond_234
    :goto_234
    sget-object v1, Lr91;->a:Lgu2;

    .line 566
    .line 567
    iget-object v1, v14, Le8;->p:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v1}, Lr91;->a(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_242

    .line 574
    .line 575
    invoke-virtual {v0}, Lee3;->e()V

    .line 576
    .line 577
    .line 578
    goto :goto_279

    .line 579
    :cond_242
    if-eqz v16, :cond_266

    .line 580
    .line 581
    invoke-virtual/range {v16 .. v16}, Le83;->c()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_266

    .line 586
    .line 587
    iget v1, v14, Le8;->z:I

    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    if-ne v1, v2, :cond_250

    .line 591
    .line 592
    goto :goto_266

    .line 593
    :cond_250
    if-eqz v12, :cond_258

    .line 594
    .line 595
    if-eqz v11, :cond_258

    .line 596
    .line 597
    invoke-virtual {v0, v12}, Lee3;->d(Ldi0;)V

    .line 598
    .line 599
    .line 600
    goto :goto_279

    .line 601
    :cond_258
    const v1, 0x7f14002b

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v1}, Lee3;->c(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_279

    .line 615
    :cond_266
    :goto_266
    invoke-virtual {v0, v6, v9}, Lgn;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v15}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 619
    .line 620
    .line 621
    const v0, 0x7f1403b0

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 632
    .line 633
    .line 634
    :goto_279
    invoke-virtual {v10}, Lwb0;->d()V

    .line 635
    .line 636
    .line 637
    :cond_27c
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_26

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v2, v0, :cond_20

    .line 16
    .line 17
    const v0, 0x7f0e017c

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v1, v4}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lbl1;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_20
    const-string v0, "viewType unknown"

    .line 34
    .line 35
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_26
    iget-object v2, v0, Lzd3;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v6, 0x7f0e01e8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v4, 0x7f0b020b

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/widget/HorizontalScrollView;

    .line 60
    .line 61
    if-eqz v5, :cond_103

    .line 62
    .line 63
    const v4, 0x7f0b0249

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v8, v5

    .line 71
    check-cast v8, Landroid/widget/ImageView;

    .line 72
    .line 73
    if-eqz v8, :cond_103

    .line 74
    .line 75
    const v4, 0x7f0b027f

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v9, v5

    .line 83
    check-cast v9, Landroid/widget/ImageView;

    .line 84
    .line 85
    if-eqz v9, :cond_103

    .line 86
    .line 87
    const v4, 0x7f0b0289

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v10, v5

    .line 95
    check-cast v10, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eqz v10, :cond_103

    .line 98
    .line 99
    const v4, 0x7f0b0399

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v5, :cond_103

    .line 109
    .line 110
    const v4, 0x7f0b03f1

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v11, v5

    .line 118
    check-cast v11, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz v11, :cond_103

    .line 121
    .line 122
    const v4, 0x7f0b04f4

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v12, v5

    .line 130
    check-cast v12, Landroid/widget/ProgressBar;

    .line 131
    .line 132
    if-eqz v12, :cond_103

    .line 133
    .line 134
    const v4, 0x7f0b054f

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v13, v5

    .line 142
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    if-eqz v13, :cond_103

    .line 145
    .line 146
    const v4, 0x7f0b056b

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object v14, v5

    .line 154
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    if-eqz v14, :cond_103

    .line 157
    .line 158
    const v4, 0x7f0b0580

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move-object v15, v5

    .line 166
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    if-eqz v15, :cond_103

    .line 169
    .line 170
    const v4, 0x7f0b05b3

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    if-eqz v5, :cond_103

    .line 180
    .line 181
    const v4, 0x7f0b075e

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    move-object/from16 v16, v5

    .line 189
    .line 190
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 191
    .line 192
    if-eqz v16, :cond_103

    .line 193
    .line 194
    const v4, 0x7f0b07e9

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-object/from16 v17, v5

    .line 202
    .line 203
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 204
    .line 205
    if-eqz v17, :cond_103

    .line 206
    .line 207
    const v4, 0x7f0b0933

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move-object/from16 v18, v5

    .line 215
    .line 216
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 217
    .line 218
    if-eqz v18, :cond_103

    .line 219
    .line 220
    const v4, 0x7f0b0995

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object/from16 v19, v5

    .line 228
    .line 229
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 230
    .line 231
    if-eqz v19, :cond_103

    .line 232
    .line 233
    const v4, 0x7f0b0b70

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_103

    .line 241
    .line 242
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 243
    .line 244
    new-instance v6, Lbe3;

    .line 245
    .line 246
    move-object v7, v1

    .line 247
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    invoke-direct/range {v6 .. v19}, Lbe3;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lee3;

    .line 253
    .line 254
    iget-object v0, v0, Lzd3;->c:Lce3;

    .line 255
    .line 256
    invoke-direct {v1, v6, v2, v0}, Lee3;-><init>(Lbe3;Landroid/content/Context;Lce3;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_103
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "Missing required view with ID: "

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v3
.end method

###### Class defpackage.de3 (de3)
.class public final synthetic Lde3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lee3;

.field public final synthetic p:Lae3;


# direct methods
.method public synthetic constructor <init>(Lee3;Lae3;I)V
    .registers 4

    .line 1
    iput p3, p0, Lde3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lde3;->b:Lee3;

    .line 4
    .line 5
    iput-object p2, p0, Lde3;->p:Lae3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Lde3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lde3;->p:Lae3;

    .line 4
    .line 5
    iget-object p0, p0, Lde3;->b:Lee3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_22

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lee3;->q:Lce3;

    .line 11
    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lce3;->d(Lae3;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void

    .line 18
    :pswitch_11
    iget-object p0, p0, Lee3;->q:Lce3;

    .line 19
    .line 20
    if-eqz p0, :cond_18

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lce3;->s(Lae3;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :pswitch_19
    iget-object p0, p0, Lee3;->q:Lce3;

    .line 27
    .line 28
    if-eqz p0, :cond_20

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lce3;->i(Lae3;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
