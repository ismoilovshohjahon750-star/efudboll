###### Class defpackage.m11 (m11)
.class public final Lm11;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp11;


# direct methods
.method public synthetic constructor <init>(Lp11;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm11;->b:Lp11;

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
    .registers 10

    .line 1
    iget p2, p0, Lm11;->a:I

    .line 2
    .line 3
    sget-object v0, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lm11;->b:Lp11;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_1ba

    .line 9
    .line 10
    .line 11
    check-cast p1, Lvf2;

    .line 12
    .line 13
    instance-of p2, p1, Lsf2;

    .line 14
    .line 15
    if-nez p2, :cond_41

    .line 16
    .line 17
    instance-of p2, p1, Luf2;

    .line 18
    .line 19
    if-eqz p2, :cond_38

    .line 20
    .line 21
    check-cast p1, Luf2;

    .line 22
    .line 23
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_41

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p2, Lz03;

    .line 48
    .line 49
    iget-object v1, p0, Lp11;->p:Li11;

    .line 50
    .line 51
    if-eqz v1, :cond_21

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Li11;->a(Lz03;)V

    .line 54
    .line 55
    .line 56
    goto :goto_21

    .line 57
    :cond_38
    instance-of p0, p1, Ltf2;

    .line 58
    .line 59
    if-eqz p0, :cond_3d

    .line 60
    .line 61
    goto :goto_41

    .line 62
    :cond_3d
    invoke-static {}, Lqj3;->a()V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_41
    :goto_41
    return-object v0

    .line 67
    :pswitch_42
    check-cast p1, Lvf2;

    .line 68
    .line 69
    instance-of p2, p1, Lsf2;

    .line 70
    .line 71
    if-nez p2, :cond_1b9

    .line 72
    .line 73
    instance-of p2, p1, Luf2;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz p2, :cond_172

    .line 79
    .line 80
    check-cast p1, Luf2;

    .line 81
    .line 82
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    sget-boolean p2, Lfv2;->m:Z

    .line 87
    .line 88
    if-eqz p2, :cond_13c

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p2, Lcom/uptodown/activities/MainActivity;

    .line 98
    .line 99
    iget-object v1, p2, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    if-eqz v1, :cond_74

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_74

    .line 108
    .line 109
    iget-object p2, p2, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_74
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_129

    .line 122
    .line 123
    iget-object p2, p0, Lp11;->p:Li11;

    .line 124
    .line 125
    if-eqz p2, :cond_10b

    .line 126
    .line 127
    const v1, 0x7f1404c8

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v4, p2, Li11;->e:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :cond_96
    :goto_96
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_10b

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v4, Lz03;

    .line 165
    .line 166
    iget-object v5, v4, Lz03;->d:Ly03;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    packed-switch v5, :pswitch_data_1c0

    .line 173
    .line 174
    .line 175
    :pswitch_ae
    goto :goto_96

    .line 176
    :pswitch_af
    iget-object v4, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v4}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Loc;

    .line 183
    .line 184
    iget v5, p2, Li11;->f:I

    .line 185
    .line 186
    if-eqz v4, :cond_96

    .line 187
    .line 188
    iget-object v6, p2, Li11;->e:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-lt v6, v5, :cond_96

    .line 195
    .line 196
    new-instance v6, Lh11;

    .line 197
    .line 198
    invoke-direct {v6}, Lh11;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v4, v6, Lh11;->a:Ljava/lang/Object;

    .line 202
    .line 203
    const/4 v4, 0x3

    .line 204
    iput v4, v6, Lh11;->b:I

    .line 205
    .line 206
    iget-object v4, p2, Li11;->e:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_96

    .line 215
    :pswitch_d6
    invoke-virtual {p2, v4}, Li11;->a(Lz03;)V

    .line 216
    .line 217
    .line 218
    goto :goto_96

    .line 219
    :pswitch_da
    invoke-virtual {p2, v4}, Li11;->a(Lz03;)V

    .line 220
    .line 221
    .line 222
    goto :goto_96

    .line 223
    :pswitch_de
    invoke-virtual {p2, v4}, Li11;->a(Lz03;)V

    .line 224
    .line 225
    .line 226
    goto :goto_96

    .line 227
    :pswitch_e2
    invoke-virtual {p2, v4}, Li11;->a(Lz03;)V

    .line 228
    .line 229
    .line 230
    goto :goto_96

    .line 231
    :pswitch_e6
    invoke-virtual {p2, v4}, Li11;->a(Lz03;)V

    .line 232
    .line 233
    .line 234
    goto :goto_96

    .line 235
    :pswitch_ea
    iget-object v4, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 236
    .line 237
    new-instance v5, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lg11;

    .line 243
    .line 244
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v1, v6, Lg11;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v4, v6, Lg11;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    iput-object v5, v6, Lg11;->b:Ljava/util/ArrayList;

    .line 252
    .line 253
    new-instance v4, Lh11;

    .line 254
    .line 255
    invoke-direct {v4}, Lh11;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v6, v4, Lh11;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iput v3, v4, Lh11;->b:I

    .line 261
    .line 262
    iget-object v5, p2, Li11;->e:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_96

    .line 268
    :cond_10b
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object p1, p1, Lq11;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    iget-object p2, p0, Lp11;->p:Li11;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object p1, p1, Lq11;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object p1, p1, Lq11;->b:Landroid/widget/LinearLayout;

    .line 293
    .line 294
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_148

    .line 298
    :cond_129
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object p1, p1, Lq11;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 303
    .line 304
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Lq11;->b:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_148

    .line 317
    :cond_13c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast p1, Lcom/uptodown/activities/MainActivity;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/uptodown/activities/MainActivity;->z1()V

    .line 327
    .line 328
    .line 329
    :goto_148
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object p1, p1, Lq11;->p:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-eqz p1, :cond_1b9

    .line 343
    .line 344
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 349
    .line 350
    if-eqz p1, :cond_1b9

    .line 351
    .line 352
    iget-boolean p1, p0, Lp11;->q:Z

    .line 353
    .line 354
    if-eqz p1, :cond_1b9

    .line 355
    .line 356
    iput-boolean v3, p0, Lp11;->q:Z

    .line 357
    .line 358
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->v1()V

    .line 368
    .line 369
    .line 370
    goto :goto_1b9

    .line 371
    :cond_172
    instance-of p1, p1, Ltf2;

    .line 372
    .line 373
    if-eqz p1, :cond_1b5

    .line 374
    .line 375
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-object p1, p1, Lq11;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 380
    .line 381
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p1, p1, Lq11;->b:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-eqz p1, :cond_1b9

    .line 398
    .line 399
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 404
    .line 405
    if-eqz p1, :cond_1b9

    .line 406
    .line 407
    iget-boolean p1, p0, Lp11;->q:Z

    .line 408
    .line 409
    if-eqz p1, :cond_1a8

    .line 410
    .line 411
    iput-boolean v3, p0, Lp11;->q:Z

    .line 412
    .line 413
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    check-cast p1, Lcom/uptodown/activities/MainActivity;

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/uptodown/activities/MainActivity;->v1()V

    .line 423
    .line 424
    .line 425
    :cond_1a8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->z1()V

    .line 435
    .line 436
    .line 437
    goto :goto_1b9

    .line 438
    :cond_1b5
    invoke-static {}, Lqj3;->a()V

    .line 439
    .line 440
    .line 441
    move-object v0, v1

    .line 442
    :cond_1b9
    :goto_1b9
    return-object v0

    .line 443
    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :pswitch_data_1c0
    .packed-switch 0x1
        :pswitch_ea
        :pswitch_e6
        :pswitch_e2
        :pswitch_de
        :pswitch_ae
        :pswitch_da
        :pswitch_d6
        :pswitch_af
    .end packed-switch
.end method
