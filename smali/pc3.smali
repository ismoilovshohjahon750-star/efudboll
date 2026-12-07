###### Class defpackage.pc3 (pc3)
.class public final Lpc3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lsh2;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lsh2;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpc3;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lpc3;->b:Lsh2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lpc3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lpc3;->c:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lpc3;->a:Ljava/util/ArrayList;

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
    .registers 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lic3;

    .line 7
    .line 8
    if-eqz v1, :cond_190

    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lpc3;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Lgg2;

    .line 24
    .line 25
    check-cast v0, Lic3;

    .line 26
    .line 27
    iget-object v2, v0, Lic3;->D:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v3, v0, Lic3;->C:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v4, v0, Lic3;->B:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v5, v0, Lic3;->A:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v6, v0, Lic3;->p:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v7, v0, Lic3;->w:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iget-object v8, v0, Lic3;->v:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object v9, v0, Lic3;->s:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v10, v0, Lic3;->b:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v11, v1, Lgg2;->y:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v11, :cond_3c

    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_37

    .line 54
    .line 55
    goto :goto_3c

    .line 56
    :cond_37
    iget-object v11, v1, Lgg2;->y:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    iget-object v11, v1, Lgg2;->q:Ljava/lang/String;

    .line 62
    .line 63
    const-string v12, ":webp"

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    if-eqz v11, :cond_4a

    .line 67
    .line 68
    sget-object v14, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v11, v14, v12}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move-object v11, v13

    .line 76
    :goto_4b
    iget-object v14, v0, Lic3;->q:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz v11, :cond_68

    .line 79
    .line 80
    iget-object v11, v1, Lgg2;->q:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v11, :cond_5b

    .line 83
    .line 84
    sget-object v15, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v11, v15, v12}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object v15, v11

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move-object v15, v13

    .line 93
    :goto_5c
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x7a

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    invoke-static/range {v14 .. v19}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_7a

    .line 105
    :cond_68
    const v11, 0x7f080360

    .line 106
    .line 107
    .line 108
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x7e

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-static/range {v14 .. v19}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    iget-object v11, v1, Lgg2;->v:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v11, :cond_83

    .line 126
    .line 127
    iget-object v12, v0, Lic3;->r:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    invoke-virtual {v1}, Lgg2;->a()Landroid/text/Spanned;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/4 v12, 0x0

    .line 137
    if-eqz v11, :cond_a2

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_91

    .line 144
    .line 145
    goto :goto_a2

    .line 146
    :cond_91
    invoke-virtual {v1}, Lgg2;->a()Landroid/text/Spanned;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_ad

    .line 163
    :cond_a2
    :goto_a2
    const/16 v11, 0x8

    .line 164
    .line 165
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_ad
    iget-object v11, v0, Lic3;->u:Landroid/widget/TextView;

    .line 175
    .line 176
    iget v14, v1, Lgg2;->w:I

    .line 177
    .line 178
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-wide v14, v1, Lgg2;->a:J

    .line 186
    .line 187
    invoke-static {v14, v15}, Lxi1;->a(J)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    iget-object v14, v0, Lic3;->y:Landroid/widget/ImageView;

    .line 192
    .line 193
    if-eqz v11, :cond_cd

    .line 194
    .line 195
    const v11, 0x7f0802ed

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_d7

    .line 206
    :cond_cd
    const v11, 0x7f0802eb

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    :goto_d7
    iget v11, v1, Lgg2;->u:I

    .line 217
    .line 218
    iget-object v14, v0, Lic3;->x:Landroid/widget/TextView;

    .line 219
    .line 220
    if-nez v11, :cond_e8

    .line 221
    .line 222
    const v11, 0x7f14042c

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    goto :goto_ef

    .line 233
    :cond_e8
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    :goto_ef
    new-instance v11, Lhc3;

    .line 241
    .line 242
    invoke-direct {v11, v0, v1, v12}, Lhc3;-><init>(Lic3;Lgg2;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v0, Lic3;->q:Landroid/widget/ImageView;

    .line 249
    .line 250
    new-instance v11, Lhc3;

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    invoke-direct {v11, v0, v1, v12}, Lhc3;-><init>(Lic3;Lgg2;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lhc3;

    .line 260
    .line 261
    const/4 v11, 0x2

    .line 262
    invoke-direct {v6, v0, v1, v11}, Lhc3;-><init>(Lic3;Lgg2;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lhc3;

    .line 269
    .line 270
    const/4 v8, 0x3

    .line 271
    invoke-direct {v6, v0, v1, v8}, Lhc3;-><init>(Lic3;Lgg2;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lgg2;->a()Landroid/text/Spanned;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_11e

    .line 282
    .line 283
    invoke-static {v6}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    :cond_11e
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-instance v7, Lcb;

    .line 295
    .line 296
    invoke-direct {v7, v0, v8}, Lcb;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v6, v0, Lic3;->t:Landroid/widget/TextView;

    .line 303
    .line 304
    new-instance v7, Lc53;

    .line 305
    .line 306
    invoke-direct {v7, v0, v8}, Lc53;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Lic3;->z:Landroid/widget/ImageView;

    .line 313
    .line 314
    const v6, 0x7f08033c

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    const v0, 0x7f08033a

    .line 325
    .line 326
    .line 327
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    iget v0, v1, Lgg2;->t:I

    .line 356
    .line 357
    if-lt v0, v11, :cond_16d

    .line 358
    .line 359
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    :cond_16d
    iget v0, v1, Lgg2;->t:I

    .line 367
    .line 368
    if-lt v0, v8, :cond_178

    .line 369
    .line 370
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    :cond_178
    iget v0, v1, Lgg2;->t:I

    .line 378
    .line 379
    const/4 v4, 0x4

    .line 380
    if-lt v0, v4, :cond_184

    .line 381
    .line 382
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    iget v0, v1, Lgg2;->t:I

    .line 390
    .line 391
    const/4 v1, 0x5

    .line 392
    if-ne v0, v1, :cond_190

    .line 393
    .line 394
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 399
    .line 400
    .line 401
    :cond_190
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1d

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-ne p2, p0, :cond_16

    .line 9
    .line 10
    const p0, 0x7f0e017c

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0, p1, v0}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lbl1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_16
    const-string p0, "viewType unknown"

    .line 24
    .line 25
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    const p2, 0x7f0e01a4

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p1, v0}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lic3;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lpc3;->b:Lsh2;

    .line 47
    .line 48
    invoke-direct {v0, p2, p0, p1}, Lic3;-><init>(Landroid/view/View;Lsh2;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

###### Class defpackage.hc3 (hc3)
.class public final synthetic Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lic3;

.field public final synthetic p:Lgg2;


# direct methods
.method public synthetic constructor <init>(Lic3;Lgg2;I)V
    .registers 4

    .line 1
    iput p3, p0, Lhc3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhc3;->b:Lic3;

    .line 4
    .line 5
    iput-object p2, p0, Lhc3;->p:Lgg2;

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
    .registers 10

    .line 1
    iget p1, p0, Lhc3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lhc3;->p:Lgg2;

    .line 4
    .line 5
    iget-object v1, p0, Lhc3;->b:Lic3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_152

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lic3;->a:Lsh2;

    .line 11
    .line 12
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 15
    .line 16
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 17
    .line 18
    invoke-static {}, Lea3;->s()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_9d

    .line 23
    .line 24
    invoke-virtual {p0}, Lom;->V()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_9d

    .line 29
    .line 30
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v1, Lcom/uptodown/activities/RepliesActivity;

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lrc3;->e:Lgu2;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lnb3;

    .line 48
    .line 49
    invoke-virtual {v1}, Lnb3;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lgg2;->z:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lrc3;->e:Lgu2;

    .line 60
    .line 61
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lnb3;

    .line 66
    .line 67
    iget-object v1, v1, Lnb3;->r:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lgg2;->A:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lrc3;->e:Lgu2;

    .line 76
    .line 77
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lnb3;

    .line 82
    .line 83
    iget-object v1, v1, Lnb3;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lgg2;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "review"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string v1, "appId"

    .line 93
    .line 94
    iget-wide v2, v0, Lgg2;->r:J

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lrc3;->e:Lgu2;

    .line 104
    .line 105
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lnb3;

    .line 110
    .line 111
    iget-object v1, v1, Lnb3;->p:Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "username"

    .line 114
    .line 115
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string v1, "appName"

    .line 119
    .line 120
    iget-object v2, v0, Lgg2;->y:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string v1, "appIconUrl"

    .line 126
    .line 127
    iget-object v0, v0, Lgg2;->q:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lrc3;->e:Lgu2;

    .line 137
    .line 138
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lnb3;

    .line 143
    .line 144
    iget-object v0, v0, Lnb3;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string v1, "userAvatarUrl"

    .line 147
    .line 148
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    return-void

    .line 159
    :pswitch_9e
    iget-object p1, v1, Lic3;->a:Lsh2;

    .line 160
    .line 161
    iget-object v0, v1, Lic3;->b:Landroid/content/Context;

    .line 162
    .line 163
    iget-object p1, p1, Lsh2;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    check-cast v4, Lcom/uptodown/activities/UserCommentsActivity;

    .line 167
    .line 168
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 169
    .line 170
    invoke-static {}, Lea3;->s()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-object v3, p0, Lhc3;->p:Lgg2;

    .line 175
    .line 176
    if-eqz p1, :cond_f8

    .line 177
    .line 178
    invoke-virtual {v4}, Lom;->V()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_f8

    .line 183
    .line 184
    invoke-static {v4}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_e1

    .line 189
    .line 190
    iget-wide p0, v3, Lgg2;->a:J

    .line 191
    .line 192
    invoke-static {p0, p1}, Lxi1;->a(J)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_f8

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget-object p1, Lgh0;->a:Lge0;

    .line 210
    .line 211
    sget-object p1, Lee0;->a:Lee0;

    .line 212
    .line 213
    new-instance v2, Lp3;

    .line 214
    .line 215
    const/16 v7, 0x1d

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-direct/range {v2 .. v7}, Lp3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lw20;I)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x2

    .line 222
    invoke-static {p0, p1, v6, v2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 223
    .line 224
    .line 225
    goto :goto_f8

    .line 226
    :cond_e1
    const p0, 0x7f14026d

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const p1, 0x7f14026c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v4, p0, p1}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    :goto_f8
    sget-boolean p0, Lfv2;->m:Z

    .line 250
    .line 251
    if-eqz p0, :cond_123

    .line 252
    .line 253
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_123

    .line 258
    .line 259
    new-instance p0, Lfh3;

    .line 260
    .line 261
    const/4 p1, 0x3

    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-direct {p0, v0, p1, v2}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 264
    .line 265
    .line 266
    iget-object p1, v1, Lic3;->y:Landroid/widget/ImageView;

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Lfh3;->F(Landroid/widget/ImageView;)V

    .line 269
    .line 270
    .line 271
    iget-wide p0, v3, Lgg2;->a:J

    .line 272
    .line 273
    invoke-static {p0, p1}, Lxi1;->a(J)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_123

    .line 278
    .line 279
    iget p0, v3, Lgg2;->w:I

    .line 280
    .line 281
    add-int/lit8 p0, p0, 0x1

    .line 282
    .line 283
    iget-object p1, v1, Lic3;->u:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    :cond_123
    return-void

    .line 293
    :pswitch_124
    iget-object p0, v1, Lic3;->a:Lsh2;

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 299
    .line 300
    invoke-static {}, Lea3;->s()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_13a

    .line 305
    .line 306
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 309
    .line 310
    iget-wide v0, v0, Lgg2;->r:J

    .line 311
    .line 312
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 313
    .line 314
    .line 315
    :cond_13a
    return-void

    .line 316
    :pswitch_13b
    iget-object p0, v1, Lic3;->a:Lsh2;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 322
    .line 323
    invoke-static {}, Lea3;->s()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_151

    .line 328
    .line 329
    iget-object p0, p0, Lsh2;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 332
    .line 333
    iget-wide v0, v0, Lgg2;->r:J

    .line 334
    .line 335
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 336
    .line 337
    .line 338
    :cond_151
    return-void

    .line 339
    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_13b
        :pswitch_124
        :pswitch_9e
    .end packed-switch
.end method
