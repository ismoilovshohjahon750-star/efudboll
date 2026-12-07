###### Class defpackage.kk2 (kk2)
.class public final Lkk2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Lpc;

.field public final c:Lqc;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lpc;Lqc;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lkk2;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Lkk2;->b:Lpc;

    .line 13
    .line 14
    iput-object p3, p0, Lkk2;->c:Lqc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lkk2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lkk2;->d:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lkk2;->a:Ljava/util/ArrayList;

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
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljk2;

    .line 5
    .line 6
    if-eqz v0, :cond_1dc

    .line 7
    .line 8
    iget-object p0, p0, Lkk2;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v3, p0

    .line 18
    check-cast v3, Loc;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Ljk2;

    .line 22
    .line 23
    iget-object p0, v4, Ljk2;->b:Lhk2;

    .line 24
    .line 25
    iget-object p1, p0, Lhk2;->b:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lhk2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 28
    .line 29
    iget-object v6, p0, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v4, Ljk2;->p:Lpc;

    .line 35
    .line 36
    invoke-static {p1, v1, v3}, Lpm;->b(Landroid/view/View;Lpc;Loc;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lhk2;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 40
    .line 41
    iget-object v1, p0, Lhk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 42
    .line 43
    invoke-static {v3, p1, v1}, Lpm;->e(Loc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lhk2;->p:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v3}, Loc;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Lpm;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhk2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 56
    .line 57
    iget-object v1, v3, Loc;->z:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget p1, v3, Loc;->N0:I

    .line 63
    .line 64
    iget-object p0, p0, Lhk2;->w:Landroid/view/View;

    .line 65
    .line 66
    check-cast p0, Landroid/widget/ImageView;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    if-ne p1, v5, :cond_4d

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_50
    iget-object p0, v3, Loc;->I0:Lha2;

    .line 82
    .line 83
    if-eqz p0, :cond_6d

    .line 84
    .line 85
    iget-object p0, p0, Lha2;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p0, :cond_6d

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5f

    .line 94
    .line 95
    goto :goto_6d

    .line 96
    :cond_5f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v3, Loc;->I0:Lha2;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lha2;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_70

    .line 110
    :cond_6d
    :goto_6d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_70
    sget-object p0, Lwb0;->H:Ld7;

    .line 114
    .line 115
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lwb0;->a()V

    .line 129
    .line 130
    .line 131
    iget-object p1, v3, Loc;->I:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    if-eqz p1, :cond_99

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8e

    .line 141
    .line 142
    goto :goto_99

    .line 143
    :cond_8e
    iget-object p1, v3, Loc;->I:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_97
    move v7, v1

    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    :goto_99
    move-object p1, v0

    .line 155
    goto :goto_97

    .line 156
    :goto_9b
    new-instance v1, Llc2;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-wide v8, v3, Loc;->a:J

    .line 162
    .line 163
    invoke-static {v8, v9}, Lui0;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_ae

    .line 168
    .line 169
    invoke-static {v8, v9}, Lqj0;->b(J)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_af

    .line 174
    .line 175
    :cond_ae
    move v2, v5

    .line 176
    :cond_af
    if-eqz v2, :cond_cd

    .line 177
    .line 178
    iget-wide v8, v3, Loc;->a:J

    .line 179
    .line 180
    invoke-static {v8, v9}, Lui0;->c(J)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_be

    .line 185
    .line 186
    invoke-static {}, Lui0;->b()Ldi0;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_ca

    .line 191
    :cond_be
    invoke-static {v8, v9}, Lqj0;->b(J)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_c9

    .line 196
    .line 197
    invoke-static {}, Lqj0;->a()Ldi0;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move-object v8, v0

    .line 203
    :goto_ca
    iput-object v8, v1, Llc2;->a:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_e3

    .line 206
    :cond_cd
    iget-object v8, v3, Loc;->I:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v8, :cond_e3

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_d8

    .line 215
    .line 216
    goto :goto_e3

    .line 217
    :cond_d8
    iget-object v8, v3, Loc;->I:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v8}, Lwb0;->K(Ljava/lang/String;)Ldi0;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iput-object v8, v1, Llc2;->a:Ljava/lang/Object;

    .line 227
    .line 228
    :cond_e3
    :goto_e3
    if-nez p1, :cond_154

    .line 229
    .line 230
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 231
    .line 232
    const v0, 0x7f1403bb

    .line 233
    .line 234
    .line 235
    if-eqz p1, :cond_142

    .line 236
    .line 237
    check-cast p1, Ldi0;

    .line 238
    .line 239
    invoke-virtual {p1}, Ldi0;->m()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_f9

    .line 244
    .line 245
    invoke-virtual {v4}, Ljk2;->i()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1d0

    .line 249
    .line 250
    :cond_f9
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Ldi0;

    .line 253
    .line 254
    invoke-virtual {p1}, Ldi0;->c()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_10e

    .line 259
    .line 260
    invoke-virtual {v4}, Ljk2;->f()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1d0

    .line 270
    .line 271
    :cond_10e
    if-nez v2, :cond_12d

    .line 272
    .line 273
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Ldi0;

    .line 276
    .line 277
    invoke-virtual {p1}, Ldi0;->l()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_11b

    .line 282
    .line 283
    goto :goto_12d

    .line 284
    :cond_11b
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, p1}, Ljk2;->g(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1d0

    .line 301
    .line 302
    :cond_12d
    :goto_12d
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, Ldi0;

    .line 305
    .line 306
    invoke-virtual {p1}, Ldi0;->h()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ldi0;

    .line 313
    .line 314
    invoke-virtual {v0}, Ldi0;->j()J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    invoke-virtual {v4, p1, v7, v8}, Ljk2;->h(IJ)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1d0

    .line 322
    .line 323
    :cond_142
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, p1}, Ljk2;->g(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1d0

    .line 340
    .line 341
    :cond_154
    iget-object v8, v3, Loc;->I:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v8, :cond_168

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_15f

    .line 350
    .line 351
    goto :goto_168

    .line 352
    :cond_15f
    iget-object v0, v3, Loc;->I:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_168
    :goto_168
    sget-object v8, Lr91;->a:Lgu2;

    .line 362
    .line 363
    iget-object v8, v3, Loc;->I:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v8}, Lr91;->a(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_176

    .line 370
    .line 371
    invoke-virtual {v4}, Ljk2;->i()V

    .line 372
    .line 373
    .line 374
    goto :goto_1d0

    .line 375
    :cond_176
    if-eqz v0, :cond_1bb

    .line 376
    .line 377
    invoke-virtual {v0}, Le83;->c()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-nez v8, :cond_1bb

    .line 382
    .line 383
    iget v8, p1, Le8;->z:I

    .line 384
    .line 385
    if-ne v8, v5, :cond_183

    .line 386
    .line 387
    goto :goto_1bb

    .line 388
    :cond_183
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 389
    .line 390
    if-eqz p1, :cond_1a7

    .line 391
    .line 392
    if-nez v2, :cond_193

    .line 393
    .line 394
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 395
    .line 396
    iget-object p1, v0, Le83;->b:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {p1}, Lea3;->l(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_1a7

    .line 403
    .line 404
    :cond_193
    iget-object p1, v1, Llc2;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p1, Ldi0;

    .line 407
    .line 408
    invoke-virtual {p1}, Ldi0;->h()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    iget-object v0, v1, Llc2;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Ldi0;

    .line 415
    .line 416
    invoke-virtual {v0}, Ldi0;->j()J

    .line 417
    .line 418
    .line 419
    move-result-wide v7

    .line 420
    invoke-virtual {v4, p1, v7, v8}, Ljk2;->h(IJ)V

    .line 421
    .line 422
    .line 423
    goto :goto_1d0

    .line 424
    :cond_1a7
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    const v0, 0x7f14002b

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, p1}, Ljk2;->g(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1d0

    .line 444
    :cond_1bb
    :goto_1bb
    invoke-virtual {v4}, Ljk2;->f()V

    .line 445
    .line 446
    .line 447
    const v0, 0x7f1403b0

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Le8;->d()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_1d0

    .line 461
    .line 462
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    :cond_1d0
    :goto_1d0
    invoke-virtual {p0}, Lwb0;->d()V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lik2;

    .line 469
    .line 470
    move v5, p2

    .line 471
    invoke-direct/range {v0 .. v5}, Lik2;-><init>(Llc2;ZLoc;Ljk2;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    :cond_1dc
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 21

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
    const v2, 0x7f0e01ad

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3, v4}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0b0283

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v7, v4

    .line 54
    check-cast v7, Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v7, :cond_d0

    .line 57
    .line 58
    const v2, 0x7f0b02b7

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v8, v4

    .line 66
    check-cast v8, Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v8, :cond_d0

    .line 69
    .line 70
    const v2, 0x7f0b037b

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v9, v4

    .line 78
    check-cast v9, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz v9, :cond_d0

    .line 81
    .line 82
    const v2, 0x7f0b04f2

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v10, v4

    .line 90
    check-cast v10, Landroid/widget/ProgressBar;

    .line 91
    .line 92
    if-eqz v10, :cond_d0

    .line 93
    .line 94
    move-object v6, v1

    .line 95
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    const v2, 0x7f0b05b1

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    if-eqz v4, :cond_d0

    .line 107
    .line 108
    const v2, 0x7f0b075b

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v11, v4

    .line 116
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 117
    .line 118
    if-eqz v11, :cond_d0

    .line 119
    .line 120
    const v2, 0x7f0b0787

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v12, v4

    .line 128
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 129
    .line 130
    if-eqz v12, :cond_d0

    .line 131
    .line 132
    const v2, 0x7f0b0793

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v13, v4

    .line 140
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 141
    .line 142
    if-eqz v13, :cond_d0

    .line 143
    .line 144
    const v2, 0x7f0b0803

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v14, v4

    .line 152
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    if-eqz v14, :cond_d0

    .line 155
    .line 156
    const v2, 0x7f0b092d

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v15, v4

    .line 164
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 165
    .line 166
    if-eqz v15, :cond_d0

    .line 167
    .line 168
    const v2, 0x7f0b09c1

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v16, v4

    .line 176
    .line 177
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 178
    .line 179
    if-eqz v16, :cond_d0

    .line 180
    .line 181
    const v2, 0x7f0b0b21

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 v17, v4

    .line 189
    .line 190
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 191
    .line 192
    if-eqz v17, :cond_d0

    .line 193
    .line 194
    new-instance v5, Lhk2;

    .line 195
    .line 196
    invoke-direct/range {v5 .. v17}, Lhk2;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Ljk2;

    .line 200
    .line 201
    iget-object v2, v0, Lkk2;->b:Lpc;

    .line 202
    .line 203
    iget-object v0, v0, Lkk2;->c:Lqc;

    .line 204
    .line 205
    invoke-direct {v1, v5, v2, v0}, Ljk2;-><init>(Lhk2;Lpc;Lqc;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_d0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "Missing required view with ID: "

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v3
.end method

###### Class defpackage.ik2 (ik2)
.class public final synthetic Lik2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llc2;

.field public final synthetic b:Z

.field public final synthetic p:Loc;

.field public final synthetic q:Ljk2;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Llc2;ZLoc;Ljk2;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik2;->a:Llc2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lik2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lik2;->p:Loc;

    .line 9
    .line 10
    iput-object p4, p0, Lik2;->q:Ljk2;

    .line 11
    .line 12
    iput p5, p0, Lik2;->r:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lik2;->q:Ljk2;

    .line 2
    .line 3
    iget-object p1, p1, Ljk2;->q:Lqc;

    .line 4
    .line 5
    iget-object v0, p0, Lik2;->a:Llc2;

    .line 6
    .line 7
    iget-object v0, v0, Llc2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lik2;->p:Loc;

    .line 10
    .line 11
    if-eqz v0, :cond_23

    .line 12
    .line 13
    iget-boolean v0, p0, Lik2;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_1d

    .line 16
    .line 17
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 18
    .line 19
    iget-object v0, v1, Loc;->I:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lea3;->l(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_23

    .line 29
    .line 30
    :cond_1d
    iget p0, p0, Lik2;->r:I

    .line 31
    .line 32
    invoke-interface {p1, v1, p0}, Lqc;->m(Loc;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-interface {p1, v1}, Lqc;->n(Loc;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
