###### Class defpackage.cz1 (cz1)
.class public final Lcz1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Loc;

.field public b:Le8;

.field public final c:Landroid/content/Context;

.field public final d:Lxy0;

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Loc;Le8;Landroid/content/Context;Lxy0;I)V
    .registers 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcz1;->a:Loc;

    .line 8
    .line 9
    iput-object p2, p0, Lcz1;->b:Le8;

    .line 10
    .line 11
    iput-object p3, p0, Lcz1;->c:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lcz1;->d:Lxy0;

    .line 14
    .line 15
    iput p5, p0, Lcz1;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcz1;->a:Loc;

    .line 2
    .line 3
    iget-object p0, p0, Loc;->G0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final getItemViewType(I)I
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object p0, p0, Lcz1;->a:Loc;

    .line 6
    .line 7
    iget-object p0, p0, Loc;->G0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_e

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_e
    if-ge p1, v0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x2

    .line 20
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lp01;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, v0, Lcz1;->a:Loc;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_63

    .line 16
    .line 17
    check-cast v1, Lp01;

    .line 18
    .line 19
    iget-object v0, v0, Lcz1;->b:Le8;

    .line 20
    .line 21
    iget-object v2, v1, Lp01;->r:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v4, :cond_364

    .line 24
    .line 25
    iget-object v6, v1, Lp01;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v4}, Loc;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const v8, 0x7f0802bc

    .line 32
    .line 33
    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v11, 0x76

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v6 .. v11}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lp01;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v7, v4, Loc;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v1, Lp01;->p:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v7, v4, Loc;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Lp01;->q:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v7, v4, Loc;->z:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_5f

    .line 67
    .line 68
    iget-wide v6, v0, Le8;->q:J

    .line 69
    .line 70
    iget-wide v8, v4, Loc;->q:J

    .line 71
    .line 72
    cmp-long v0, v6, v8

    .line 73
    .line 74
    if-nez v0, :cond_5f

    .line 75
    .line 76
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f140531

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    instance-of v2, v1, Lgz1;

    .line 101
    .line 102
    if-eqz v2, :cond_304

    .line 103
    .line 104
    check-cast v1, Lgz1;

    .line 105
    .line 106
    iget-object v2, v4, Loc;->G0:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move/from16 v8, p2

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v2, Laz1;

    .line 121
    .line 122
    iget-object v0, v0, Lcz1;->b:Le8;

    .line 123
    .line 124
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v8, v1, Lgz1;->v:F

    .line 130
    .line 131
    iget-object v9, v1, Lgz1;->q:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v10, v1, Lgz1;->p:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v11, v1, Lgz1;->u:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    iget-object v12, v1, Lgz1;->s:Landroid/widget/ImageView;

    .line 138
    .line 139
    iget-object v13, v1, Lgz1;->t:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    iget-object v14, v1, Lgz1;->r:Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v2, v1, Lgz1;->x:Laz1;

    .line 144
    .line 145
    sget-object v15, Lwb0;->H:Ld7;

    .line 146
    .line 147
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lwb0;->a()V

    .line 161
    .line 162
    .line 163
    move/from16 p0, v8

    .line 164
    .line 165
    iget-wide v7, v2, Laz1;->q:J

    .line 166
    .line 167
    invoke-virtual {v6, v7, v8, v4}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object/from16 p1, v6

    .line 172
    .line 173
    iget-wide v5, v2, Laz1;->q:J

    .line 174
    .line 175
    sget-object v8, Lui0;->b:Lna2;

    .line 176
    .line 177
    iget-object v15, v8, Lna2;->a:Leu2;

    .line 178
    .line 179
    invoke-interface {v15}, Leu2;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    instance-of v15, v15, Lwi0;

    .line 184
    .line 185
    if-eqz v15, :cond_d1

    .line 186
    .line 187
    iget-object v8, v8, Lna2;->a:Leu2;

    .line 188
    .line 189
    invoke-interface {v8}, Leu2;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v8, Lwi0;

    .line 197
    .line 198
    iget-object v8, v8, Lwi0;->a:Ldi0;

    .line 199
    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    iget-wide v3, v8, Ldi0;->r:J

    .line 203
    .line 204
    cmp-long v3, v3, v5

    .line 205
    .line 206
    if-nez v3, :cond_d3

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    goto :goto_d4

    .line 210
    :cond_d1
    move-object/from16 v16, v4

    .line 211
    .line 212
    :cond_d3
    const/4 v15, 0x0

    .line 213
    :goto_d4
    if-eqz v7, :cond_de

    .line 214
    .line 215
    invoke-virtual {v7}, Ldi0;->l()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_de

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    goto :goto_df

    .line 223
    :cond_de
    const/4 v3, 0x0

    .line 224
    :goto_df
    if-nez v15, :cond_f5

    .line 225
    .line 226
    if-nez v3, :cond_f5

    .line 227
    .line 228
    const/16 v3, 0x8

    .line 229
    .line 230
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    move/from16 v3, p0

    .line 234
    .line 235
    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleX(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleY(F)V

    .line 239
    .line 240
    .line 241
    const/16 v3, 0xa

    .line 242
    .line 243
    invoke-virtual {v9, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    iget-object v3, v2, Laz1;->s:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    const-string v4, "xapk"

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static {v3, v4, v8}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 259
    .line 260
    if-eqz v3, :cond_114

    .line 261
    .line 262
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const v4, 0x7f080254

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_122

    .line 277
    :cond_114
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const v4, 0x7f080253

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    :goto_122
    iget-object v3, v1, Lgz1;->b:Landroid/widget/TextView;

    .line 292
    .line 293
    iget-object v4, v2, Laz1;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const v5, 0x7f080219

    .line 299
    .line 300
    .line 301
    if-eqz v0, :cond_171

    .line 302
    .line 303
    iget-wide v8, v0, Le8;->q:J

    .line 304
    .line 305
    iget-wide v3, v2, Laz1;->q:J

    .line 306
    .line 307
    cmp-long v3, v8, v3

    .line 308
    .line 309
    if-nez v3, :cond_171

    .line 310
    .line 311
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 325
    .line 326
    const v6, 0x7f0802b8

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v6, v12}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const v3, 0x7f1403bb

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v2, Laz1;->r:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v2, Laz1;->p:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lgz1;->b()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_300

    .line 369
    .line 370
    :cond_171
    const/4 v3, 0x0

    .line 371
    if-eqz v15, :cond_1f1

    .line 372
    .line 373
    invoke-virtual {v1}, Lgz1;->a()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lgz1;->c()V

    .line 377
    .line 378
    .line 379
    if-eqz v7, :cond_1c4

    .line 380
    .line 381
    invoke-virtual {v7}, Ldi0;->h()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-lez v0, :cond_18e

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-virtual {v13, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Ldi0;->h()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v13, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_192

    .line 399
    :cond_18e
    const/4 v15, 0x1

    .line 400
    invoke-virtual {v13, v15}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 401
    .line 402
    .line 403
    :goto_192
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v7}, Ldi0;->h()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v7}, Ldi0;->j()J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v6, v4, v5}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const/4 v5, 0x2

    .line 435
    new-array v5, v5, [Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    aput-object v2, v5, v8

    .line 439
    .line 440
    const/4 v15, 0x1

    .line 441
    aput-object v4, v5, v15

    .line 442
    .line 443
    const v2, 0x7f1403e4

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    :cond_1c4
    const v0, 0x7f14052b

    .line 454
    .line 455
    .line 456
    invoke-static {v14, v0}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const v2, 0x7f08030d

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v14, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const v1, 0x7f070487

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    float-to-int v0, v0

    .line 493
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_300

    .line 497
    .line 498
    :cond_1f1
    if-eqz v7, :cond_216

    .line 499
    .line 500
    invoke-virtual {v7}, Ldi0;->h()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_216

    .line 505
    .line 506
    invoke-virtual {v1}, Lgz1;->c()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lgz1;->a()V

    .line 510
    .line 511
    .line 512
    const/4 v15, 0x1

    .line 513
    invoke-virtual {v13, v15}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v2, Laz1;->p:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v2, Laz1;->r:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 527
    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_300

    .line 534
    .line 535
    :cond_216
    const/4 v8, 0x0

    .line 536
    iget-object v4, v2, Laz1;->p:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    iget-object v4, v2, Laz1;->r:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Lgz1;->b()V

    .line 553
    .line 554
    .line 555
    sget-object v4, Lr91;->a:Lgu2;

    .line 556
    .line 557
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Lu91;

    .line 562
    .line 563
    instance-of v9, v4, Lt91;

    .line 564
    .line 565
    if-eqz v9, :cond_23b

    .line 566
    .line 567
    check-cast v4, Lt91;

    .line 568
    .line 569
    iget-object v4, v4, Lt91;->a:Ldi0;

    .line 570
    .line 571
    goto :goto_23c

    .line 572
    :cond_23b
    move-object v4, v3

    .line 573
    :goto_23c
    if-eqz v4, :cond_240

    .line 574
    .line 575
    iget-object v3, v4, Ldi0;->b:Ljava/lang/String;

    .line 576
    .line 577
    :cond_240
    move-object/from16 v9, v16

    .line 578
    .line 579
    const/4 v15, 0x1

    .line 580
    invoke-static {v3, v9, v15}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_274

    .line 585
    .line 586
    if-eqz v4, :cond_274

    .line 587
    .line 588
    iget-wide v3, v4, Ldi0;->r:J

    .line 589
    .line 590
    move-object v9, v7

    .line 591
    iget-wide v6, v2, Laz1;->q:J

    .line 592
    .line 593
    cmp-long v2, v3, v6

    .line 594
    .line 595
    if-nez v2, :cond_275

    .line 596
    .line 597
    invoke-virtual {v1}, Lgz1;->c()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v15}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const v1, 0x7f08024a

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 617
    .line 618
    .line 619
    const/4 v0, 0x4

    .line 620
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    const/4 v8, 0x0

    .line 624
    invoke-virtual {v11, v8}, Landroid/view/View;->setClickable(Z)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_300

    .line 628
    .line 629
    :cond_274
    move-object v9, v7

    .line 630
    :cond_275
    const/4 v8, 0x0

    .line 631
    invoke-virtual {v13, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 632
    .line 633
    .line 634
    const/16 v3, 0x8

    .line 635
    .line 636
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    if-eqz v9, :cond_2d8

    .line 646
    .line 647
    invoke-virtual {v9}, Ldi0;->c()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_2d8

    .line 652
    .line 653
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 654
    .line 655
    if-nez v0, :cond_2b4

    .line 656
    .line 657
    const v6, 0x7f0802b8

    .line 658
    .line 659
    .line 660
    invoke-static {v2, v6, v12}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 664
    .line 665
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const v3, 0x7f1403bb

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    goto :goto_300

    .line 693
    :cond_2b4
    const v6, 0x7f0802b8

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v6, v12}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 713
    .line 714
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const v1, 0x7f14002b

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    goto :goto_300

    .line 729
    :cond_2d8
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 730
    .line 731
    const v2, 0x7f0802b7

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v2, v12}, Lum1;->I(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 738
    .line 739
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const v2, 0x7f08021b

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 754
    .line 755
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const v1, 0x7f1404f7

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 767
    .line 768
    .line 769
    :goto_300
    invoke-virtual/range {p1 .. p1}, Lwb0;->d()V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_304
    instance-of v2, v1, Lal1;

    .line 774
    .line 775
    if-eqz v2, :cond_364

    .line 776
    .line 777
    iget v2, v0, Lcz1;->e:I

    .line 778
    .line 779
    const/16 v3, 0x14

    .line 780
    .line 781
    if-le v2, v3, :cond_35a

    .line 782
    .line 783
    check-cast v1, Lal1;

    .line 784
    .line 785
    iget-object v5, v1, Lal1;->b:Landroid/widget/RelativeLayout;

    .line 786
    .line 787
    iget-object v6, v1, Lal1;->p:Landroid/widget/RelativeLayout;

    .line 788
    .line 789
    new-instance v7, Lbz1;

    .line 790
    .line 791
    const/4 v8, 0x0

    .line 792
    invoke-direct {v7, v0, v8}, Lbz1;-><init>(Lcz1;I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 796
    .line 797
    .line 798
    new-instance v7, Lbz1;

    .line 799
    .line 800
    const/4 v15, 0x1

    .line 801
    invoke-direct {v7, v0, v15}, Lbz1;-><init>(Lcz1;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 805
    .line 806
    .line 807
    iget v7, v0, Lcz1;->f:I

    .line 808
    .line 809
    if-gtz v7, :cond_32f

    .line 810
    .line 811
    const/4 v7, 0x4

    .line 812
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    goto :goto_332

    .line 816
    :cond_32f
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    :goto_332
    iget v0, v0, Lcz1;->f:I

    .line 820
    .line 821
    add-int/2addr v0, v15

    .line 822
    iget-object v4, v4, Loc;->G0:Ljava/util/ArrayList;

    .line 823
    .line 824
    if-eqz v4, :cond_33e

    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    goto :goto_33f

    .line 831
    :cond_33e
    const/4 v4, 0x0

    .line 832
    :goto_33f
    if-lt v4, v3, :cond_346

    .line 833
    .line 834
    mul-int/lit8 v3, v0, 0x14

    .line 835
    .line 836
    sub-int/2addr v2, v15

    .line 837
    if-ne v3, v2, :cond_348

    .line 838
    .line 839
    :cond_346
    const/4 v7, 0x4

    .line 840
    goto :goto_34d

    .line 841
    :cond_348
    const/4 v8, 0x0

    .line 842
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_350

    .line 846
    :goto_34d
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 847
    .line 848
    .line 849
    :goto_350
    iget-object v1, v1, Lal1;->q:Landroid/widget/TextView;

    .line 850
    .line 851
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_35a
    move-object v0, v1

    .line 860
    check-cast v0, Lal1;

    .line 861
    .line 862
    iget-object v0, v0, Lal1;->a:Landroid/widget/RelativeLayout;

    .line 863
    .line 864
    const/16 v3, 0x8

    .line 865
    .line 866
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 867
    .line 868
    .line 869
    :cond_364
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcz1;->c:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_35

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p2, v2, :cond_1f

    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const p2, 0x7f0e011b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lal1;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Lal1;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1f
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f0e0173

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lgz1;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcz1;->d:Lxy0;

    .line 49
    .line 50
    invoke-direct {p2, p1, p0}, Lgz1;-><init>(Landroid/view/View;Lxy0;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_35
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p2, 0x7f0e00af

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lp01;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Lp01;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

###### Class defpackage.bz1 (bz1)
.class public final synthetic Lbz1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lcz1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbz1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbz1;->b:Lcz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Lbz1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lbz1;->b:Lcz1;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_6c

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcz1;->d:Lxy0;

    .line 10
    .line 11
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 14
    .line 15
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 16
    .line 17
    invoke-static {}, Lea3;->s()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_38

    .line 22
    .line 23
    sget p1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-boolean v0, p1, Lnz1;->e:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v1, p1, Lnz1;->h:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    iput v1, p1, Lnz1;->h:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lnz1;->h:I

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0x14

    .line 51
    .line 52
    iput v0, p1, Lnz1;->g:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->E0()V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :pswitch_39
    iget-object p0, p0, Lcz1;->d:Lxy0;

    .line 59
    .line 60
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 63
    .line 64
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 65
    .line 66
    invoke-static {}, Lea3;->s()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6a

    .line 71
    .line 72
    sget p1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-boolean v0, p1, Lnz1;->e:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget v0, p1, Lnz1;->h:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    iput v0, p1, Lnz1;->h:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v0, v0, Lnz1;->h:I

    .line 99
    .line 100
    mul-int/lit8 v0, v0, 0x14

    .line 101
    .line 102
    iput v0, p1, Lnz1;->g:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->E0()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
