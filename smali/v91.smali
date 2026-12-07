###### Class defpackage.v91 (v91)
.class public final synthetic Lv91;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 13
    iput p1, p0, Lv91;->a:I

    iput-object p2, p0, Lv91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv91;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw13;Loc;I)V
    .registers 4

    .line 1
    const/16 p3, 0x1d

    .line 2
    .line 3
    iput p3, p0, Lv91;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv91;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lv91;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    .line 1
    iget v0, p0, Lv91;->a:I

    .line 2
    .line 3
    const-string v1, "SettingsPreferences"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, p0, Lv91;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lv91;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_476

    .line 19
    .line 20
    .line 21
    check-cast p0, Lw13;

    .line 22
    .line 23
    check-cast v9, Loc;

    .line 24
    .line 25
    iget-object p0, p0, Lw13;->p:Lf8;

    .line 26
    .line 27
    if-eqz p0, :cond_1f

    .line 28
    .line 29
    invoke-interface {p0, v9}, Lf8;->g(Loc;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void

    .line 33
    :pswitch_20
    check-cast p0, Lz03;

    .line 34
    .line 35
    check-cast v9, Lu13;

    .line 36
    .line 37
    new-instance p1, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v0, "android.intent.action.SEND"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x80000

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v0, "text/plain"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lz03;->e:Lx03;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lx03;->g:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "android.intent.extra.TEXT"

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const p0, 0x7f1403bd

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v9, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_50
    check-cast p0, Lnt2;

    .line 82
    .line 83
    check-cast v9, Lmt2;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eq p0, v4, :cond_5d

    .line 90
    .line 91
    invoke-interface {v9, p0}, Lmt2;->w(I)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void

    .line 95
    :pswitch_5e
    check-cast p0, Lcom/google/android/material/snackbar/Snackbar;

    .line 96
    .line 97
    check-cast v9, Landroid/view/View$OnClickListener;

    .line 98
    .line 99
    invoke-static {p0, v9, p1}, Lcom/google/android/material/snackbar/Snackbar;->a(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_66
    check-cast p0, Lcom/uptodown/activities/SecurityActivity;

    .line 104
    .line 105
    check-cast v9, Lyl2;

    .line 106
    .line 107
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 108
    .line 109
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 110
    .line 111
    invoke-static {}, Lea3;->s()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_86

    .line 116
    .line 117
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Lgh0;->a:Lge0;

    .line 122
    .line 123
    sget-object v0, Lee0;->a:Lee0;

    .line 124
    .line 125
    new-instance v1, Lkn1;

    .line 126
    .line 127
    const/16 v2, 0x14

    .line 128
    .line 129
    invoke-direct {v1, p0, v9, v8, v2}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0, v8, v1, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 133
    .line 134
    .line 135
    :cond_86
    return-void

    .line 136
    :pswitch_87
    check-cast p0, Lrj2;

    .line 137
    .line 138
    check-cast v9, Lpj2;

    .line 139
    .line 140
    iget-object p0, p0, Lrj2;->a:Ldo2;

    .line 141
    .line 142
    iget-object p1, p0, Ldo2;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object p0, p0, Ldo2;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lhb;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_ed

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_ed

    .line 165
    .line 166
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 167
    .line 168
    invoke-static {}, Lea3;->s()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_ed

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast v0, Lom;

    .line 182
    .line 183
    invoke-virtual {v0}, Lom;->V()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_ed

    .line 188
    .line 189
    new-instance v0, Landroid/content/Intent;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-class v2, Lcom/uptodown/activities/Gallery;

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v2, "images"

    .line 206
    .line 207
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 208
    .line 209
    .line 210
    const-string v2, "index"

    .line 211
    .line 212
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const-string p1, "bundle"

    .line 220
    .line 221
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    return-void

    .line 239
    :pswitch_ee
    check-cast p0, Lrj2;

    .line 240
    .line 241
    check-cast v9, Lhg3;

    .line 242
    .line 243
    iget-object p0, p0, Lrj2;->a:Ldo2;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Ldo2;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lhb;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_137

    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_137

    .line 267
    .line 268
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 269
    .line 270
    invoke-static {}, Lea3;->s()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_137

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast p1, Lom;

    .line 284
    .line 285
    invoke-virtual {p1}, Lom;->V()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_137

    .line 290
    .line 291
    new-instance p1, Landroid/content/Intent;

    .line 292
    .line 293
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-class v1, Lcom/uptodown/activities/YouTubeActivity;

    .line 298
    .line 299
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "id_youtube"

    .line 303
    .line 304
    iget-object v1, v9, Lhg3;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 310
    .line 311
    .line 312
    :cond_137
    return-void

    .line 313
    :pswitch_138
    check-cast p0, Lcom/uptodown/activities/ReviewsActivity;

    .line 314
    .line 315
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 318
    .line 319
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 320
    .line 321
    invoke-static {}, Lea3;->s()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_184

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Lzg2;->l:Lgu2;

    .line 332
    .line 333
    const/4 v0, 0x5

    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v8, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object p1, p1, Lvg2;->r:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iget-object p1, p1, Lvg2;->s:Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object p1, p1, Lvg2;->t:Landroid/widget/ImageView;

    .line 367
    .line 368
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iget-object p1, p1, Lvg2;->u:Landroid/widget/ImageView;

    .line 376
    .line 377
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    iget-object p0, p0, Lvg2;->v:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {p0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    return-void

    .line 390
    :pswitch_185
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 391
    .line 392
    check-cast v9, Ls42;

    .line 393
    .line 394
    sget p1, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 395
    .line 396
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    sget-object v0, Lgh0;->a:Lge0;

    .line 401
    .line 402
    sget-object v0, Lee0;->a:Lee0;

    .line 403
    .line 404
    new-instance v1, Lmn1;

    .line 405
    .line 406
    invoke-direct {v1, p0, v9, v8, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1, v0, v8, v1, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 410
    .line 411
    .line 412
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_1a4
    check-cast p0, Le52;

    .line 422
    .line 423
    check-cast v9, Ls42;

    .line 424
    .line 425
    iget-object p0, p0, Le52;->b:La54;

    .line 426
    .line 427
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lom;

    .line 430
    .line 431
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 432
    .line 433
    invoke-static {}, Lea3;->s()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_1e2

    .line 438
    .line 439
    iget-wide v0, v9, Ls42;->a:J

    .line 440
    .line 441
    invoke-virtual {p0, v0, v1}, Lom;->n0(J)V

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Lom;->M:Le52;

    .line 445
    .line 446
    if-eqz p0, :cond_1e2

    .line 447
    .line 448
    iget-object p1, p0, Le52;->d:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    :goto_1c5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_1df

    .line 459
    .line 460
    add-int/lit8 v0, v7, 0x1

    .line 461
    .line 462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Ls42;

    .line 467
    .line 468
    iget-wide v1, v1, Ls42;->a:J

    .line 469
    .line 470
    iget-wide v5, v9, Ls42;->a:J

    .line 471
    .line 472
    cmp-long v1, v1, v5

    .line 473
    .line 474
    if-nez v1, :cond_1dd

    .line 475
    .line 476
    move v4, v7

    .line 477
    goto :goto_1df

    .line 478
    :cond_1dd
    move v7, v0

    .line 479
    goto :goto_1c5

    .line 480
    :cond_1df
    :goto_1df
    invoke-virtual {p0, v4}, Le52;->a(I)V

    .line 481
    .line 482
    .line 483
    :cond_1e2
    return-void

    .line 484
    :pswitch_1e3
    check-cast p0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 485
    .line 486
    check-cast v9, Ljava/util/HashMap;

    .line 487
    .line 488
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 489
    .line 490
    const p1, 0x7f1404f4

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {p0}, Lbc1;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    new-instance v1, Lxh1;

    .line 509
    .line 510
    invoke-direct {v1, p0, v3}, Lxh1;-><init>(Ljava/lang/Object;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, p1, v9, v0, v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->D0(Ljava/lang/String;Ljava/util/HashMap;ILax0;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_204
    check-cast p0, Ljc2;

    .line 518
    .line 519
    check-cast v9, Ljava/util/Map$Entry;

    .line 520
    .line 521
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 522
    .line 523
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Ljava/lang/Number;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    iput p1, p0, Ljc2;->a:I

    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_217
    check-cast p0, Lsz;

    .line 537
    .line 538
    check-cast v9, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 539
    .line 540
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 541
    .line 542
    invoke-static {p0}, Leg0;->a(Lsz;)Lt3;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    if-nez p0, :cond_224

    .line 547
    .line 548
    goto :goto_22a

    .line 549
    :cond_224
    invoke-virtual {v9}, Lom;->R()V

    .line 550
    .line 551
    .line 552
    invoke-static {v9, p0}, Lbc1;->Z(Landroid/content/Context;Lt3;)V

    .line 553
    .line 554
    .line 555
    :goto_22a
    return-void

    .line 556
    :pswitch_22b
    check-cast p0, Lm02;

    .line 557
    .line 558
    check-cast v9, Loc;

    .line 559
    .line 560
    iget-object p0, p0, Lm02;->p:Lpc;

    .line 561
    .line 562
    invoke-interface {p0, v9}, Lpc;->b(Loc;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_235
    check-cast p0, Lc02;

    .line 567
    .line 568
    check-cast v9, Lh02;

    .line 569
    .line 570
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 571
    .line 572
    iget-object p0, p0, Lc02;->i:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz p0, :cond_277

    .line 575
    .line 576
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    if-nez p0, :cond_246

    .line 581
    .line 582
    goto :goto_277

    .line 583
    :cond_246
    iget-object p0, v9, Lh02;->D:Landroid/view/View;

    .line 584
    .line 585
    iget-object p1, v9, Lh02;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 586
    .line 587
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    iget-object v1, v9, Lh02;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 592
    .line 593
    if-nez v0, :cond_265

    .line 594
    .line 595
    const v0, 0x7f140411

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    const p0, 0x7fffffff

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 611
    .line 612
    .line 613
    goto :goto_277

    .line 614
    :cond_265
    const v0, 0x7f140412

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    const/4 p0, 0x6

    .line 624
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 625
    .line 626
    .line 627
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 628
    .line 629
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 630
    .line 631
    .line 632
    :cond_277
    :goto_277
    return-void

    .line 633
    :pswitch_278
    check-cast p0, Lsz;

    .line 634
    .line 635
    check-cast v9, Lcom/uptodown/activities/OldVersionsActivity;

    .line 636
    .line 637
    sget p1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 638
    .line 639
    iget-object p0, p0, Lsz;->p:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 642
    .line 643
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    if-eqz p0, :cond_29b

    .line 648
    .line 649
    invoke-virtual {v9, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    const-string p1, "show_warning_download_incompatible"

    .line 661
    .line 662
    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 663
    .line 664
    .line 665
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 666
    .line 667
    .line 668
    :cond_29b
    iget-object p0, v9, Lom;->I:Landroid/app/AlertDialog;

    .line 669
    .line 670
    if-eqz p0, :cond_2a2

    .line 671
    .line 672
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 673
    .line 674
    .line 675
    :cond_2a2
    return-void

    .line 676
    :pswitch_2a3
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 677
    .line 678
    check-cast v9, Ldi0;

    .line 679
    .line 680
    sget p1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 681
    .line 682
    invoke-virtual {p0, v9}, Lcom/uptodown/activities/OldVersionsActivity;->I0(Ldi0;)V

    .line 683
    .line 684
    .line 685
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 686
    .line 687
    if-eqz p0, :cond_2b3

    .line 688
    .line 689
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 690
    .line 691
    .line 692
    :cond_2b3
    return-void

    .line 693
    :pswitch_2b4
    check-cast p0, Ldy1;

    .line 694
    .line 695
    check-cast v9, Lur0;

    .line 696
    .line 697
    invoke-virtual {p0}, Ldy1;->G()V

    .line 698
    .line 699
    .line 700
    iget-object p1, v9, Lur0;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {p0}, Ldy1;->E()V

    .line 703
    .line 704
    .line 705
    iget-object v0, p0, Ldy1;->F:Landroid/widget/TextView;

    .line 706
    .line 707
    if-eqz v0, :cond_2ce

    .line 708
    .line 709
    const v1, 0x7f140317

    .line 710
    .line 711
    .line 712
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    :cond_2ce
    if-eqz p1, :cond_2d7

    .line 720
    .line 721
    iget-object p0, p0, Ldy1;->G:Landroid/widget/TextView;

    .line 722
    .line 723
    if-eqz p0, :cond_2d7

    .line 724
    .line 725
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    :cond_2d7
    sget-object p0, Lja3;->C:Lfy1;

    .line 729
    .line 730
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0, v5}, Lfy1;->d(Z)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_2e0
    check-cast p0, Ldy1;

    .line 738
    .line 739
    check-cast v9, Ljava/lang/String;

    .line 740
    .line 741
    new-instance p1, Ljava/io/File;

    .line 742
    .line 743
    new-instance v0, Ljava/io/File;

    .line 744
    .line 745
    invoke-virtual {p0, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string v2, "received"

    .line 750
    .line 751
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-nez v1, :cond_2fa

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 761
    .line 762
    .line 763
    :cond_2fa
    invoke-direct {p1, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    new-instance v0, Landroid/content/Intent;

    .line 774
    .line 775
    const-class v1, Lcom/uptodown/core/activities/InstallerActivity;

    .line 776
    .line 777
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 778
    .line 779
    .line 780
    const-string v1, "realPath"

    .line 781
    .line 782
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 783
    .line 784
    .line 785
    const-string p1, "requireUserAction"

    .line 786
    .line 787
    invoke-virtual {v0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 788
    .line 789
    .line 790
    const-string p1, "backgroundInstallation"

    .line 791
    .line 792
    invoke-virtual {v0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 793
    .line 794
    .line 795
    const/high16 p1, 0x10000000

    .line 796
    .line 797
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0}, Ldy1;->G()V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_326
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 808
    .line 809
    check-cast v9, Ljava/util/HashMap;

    .line 810
    .line 811
    sget v0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 812
    .line 813
    new-instance v0, Lna3;

    .line 814
    .line 815
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    new-instance v1, Lq;

    .line 819
    .line 820
    const/16 v2, 0x12

    .line 821
    .line 822
    invoke-direct {v1, p0, v2}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 823
    .line 824
    .line 825
    invoke-direct {v0, p0, p1, v9, v1}, Lna3;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;Lex0;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Lna3;->a()V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_33f
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 833
    .line 834
    check-cast v9, Ljava/util/HashMap;

    .line 835
    .line 836
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 837
    .line 838
    new-instance v0, Lna3;

    .line 839
    .line 840
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    new-instance v1, Lq;

    .line 844
    .line 845
    const/16 v2, 0x11

    .line 846
    .line 847
    invoke-direct {v1, p0, v2}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 848
    .line 849
    .line 850
    invoke-direct {v0, p0, p1, v9, v1}, Lna3;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;Lex0;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Lna3;->a()V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_358
    check-cast p0, Lcp0;

    .line 858
    .line 859
    check-cast v9, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 860
    .line 861
    sget p1, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->Z:I

    .line 862
    .line 863
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast p0, Landroid/widget/NumberPicker;

    .line 866
    .line 867
    invoke-virtual {p0}, Landroid/widget/NumberPicker;->getValue()I

    .line 868
    .line 869
    .line 870
    move-result p0

    .line 871
    invoke-virtual {v9, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    const-string v0, "billing_cycle_mobile_data"

    .line 883
    .line 884
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 885
    .line 886
    .line 887
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 888
    .line 889
    .line 890
    iget-object p1, v9, Lom;->I:Landroid/app/AlertDialog;

    .line 891
    .line 892
    if-eqz p1, :cond_380

    .line 893
    .line 894
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 895
    .line 896
    .line 897
    :cond_380
    invoke-virtual {v9}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Luq1;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    invoke-virtual {p1, v9}, Luq1;->a(Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    const-string p1, "billing_cycle"

    .line 905
    .line 906
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-virtual {v9, p1, v8, p0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_391
    check-cast p0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 915
    .line 916
    check-cast v9, Landroid/view/ViewGroup;

    .line 917
    .line 918
    invoke-static {p0, v9, p1}, Lcom/google/android/material/timepicker/MaterialTimePicker;->a(Lcom/google/android/material/timepicker/MaterialTimePicker;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_399
    check-cast p0, Lvn1;

    .line 923
    .line 924
    check-cast v9, Loc;

    .line 925
    .line 926
    iget-object p0, p0, Lvn1;->b:Lj11;

    .line 927
    .line 928
    invoke-interface {p0, v9}, Lpc;->b(Loc;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_3a3
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 933
    .line 934
    check-cast v9, Ljava/util/ArrayList;

    .line 935
    .line 936
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 937
    .line 938
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    sget-object v0, Lgh0;->a:Lge0;

    .line 943
    .line 944
    sget-object v0, Lee0;->a:Lee0;

    .line 945
    .line 946
    new-instance v1, Lmn1;

    .line 947
    .line 948
    invoke-direct {v1, p0, v9, v8, v6}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 949
    .line 950
    .line 951
    invoke-static {p1, v0, v8, v1, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    new-instance v0, Lxh1;

    .line 956
    .line 957
    const/4 v1, 0x3

    .line 958
    invoke-direct {v0, p0, v1}, Lxh1;-><init>(Ljava/lang/Object;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {p1, v0}, Lhd1;->l(Lax0;)Lkh0;

    .line 962
    .line 963
    .line 964
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 965
    .line 966
    if-eqz p0, :cond_3ca

    .line 967
    .line 968
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 969
    .line 970
    .line 971
    :cond_3ca
    return-void

    .line 972
    :pswitch_3cb
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 973
    .line 974
    check-cast v9, Lrw2;

    .line 975
    .line 976
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 977
    .line 978
    invoke-virtual {p0}, Lom;->R()V

    .line 979
    .line 980
    .line 981
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 982
    .line 983
    iget-object p1, v9, Lrw2;->d:Ljava/lang/String;

    .line 984
    .line 985
    invoke-static {p0, p1, v8}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_3dc
    check-cast p0, Landroid/widget/TextView;

    .line 990
    .line 991
    check-cast v9, Landroid/widget/ImageView;

    .line 992
    .line 993
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 994
    .line 995
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 999
    .line 1000
    .line 1001
    move-result p1

    .line 1002
    if-nez p1, :cond_3f4

    .line 1003
    .line 1004
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 p0, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    invoke-virtual {v9, p0}, Landroid/view/View;->setScaleY(F)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_3fc

    .line 1013
    :cond_3f4
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1014
    .line 1015
    .line 1016
    const/high16 p0, -0x40800000    # -1.0f

    .line 1017
    .line 1018
    invoke-virtual {v9, p0}, Landroid/view/View;->setScaleY(F)V

    .line 1019
    .line 1020
    .line 1021
    :goto_3fc
    return-void

    .line 1022
    :pswitch_3fd
    check-cast p0, Lzo0;

    .line 1023
    .line 1024
    check-cast v9, Lcom/uptodown/activities/ListsActivity;

    .line 1025
    .line 1026
    sget p1, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 1027
    .line 1028
    new-instance p1, Ltu;

    .line 1029
    .line 1030
    const/4 v0, 0x7

    .line 1031
    invoke-direct {p1, v7, v8, v0}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 1032
    .line 1033
    .line 1034
    iget v0, p0, Lzo0;->a:I

    .line 1035
    .line 1036
    iput v0, p1, Ltu;->a:I

    .line 1037
    .line 1038
    iget-object p0, p0, Lzo0;->b:Ljava/lang/String;

    .line 1039
    .line 1040
    iput-object p0, p1, Ltu;->b:Ljava/lang/String;

    .line 1041
    .line 1042
    iput-boolean v5, p1, Ltu;->q:Z

    .line 1043
    .line 1044
    invoke-virtual {v9, p1}, Lcom/uptodown/activities/ListsActivity;->H0(Ltu;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_417
    check-cast p0, Lmg1;

    .line 1049
    .line 1050
    check-cast v9, Llg1;

    .line 1051
    .line 1052
    iget-object p0, p0, Lmg1;->a:Lvv3;

    .line 1053
    .line 1054
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    iget-object p1, v9, Llg1;->c:Ljava/lang/String;

    .line 1058
    .line 1059
    if-eqz p1, :cond_45c

    .line 1060
    .line 1061
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast p0, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 1064
    .line 1065
    sget v0, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 1066
    .line 1067
    sget-object v0, Lwb0;->H:Ld7;

    .line 1068
    .line 1069
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v0}, Lwb0;->a()V

    .line 1074
    .line 1075
    .line 1076
    new-instance v1, Landroid/content/ContentValues;

    .line 1077
    .line 1078
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    const-string v2, "urlFicha"

    .line 1082
    .line 1083
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v2, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    const-string v3, "apps"

    .line 1092
    .line 1093
    invoke-virtual {v2, v3, v1, v8, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Lwb0;->d()V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0, p1}, Lbc1;->c0(Landroid/content/Context;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const/16 p1, 0x3eb

    .line 1110
    .line 1111
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1115
    .line 1116
    .line 1117
    :cond_45c
    return-void

    .line 1118
    :pswitch_45d
    check-cast p0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 1119
    .line 1120
    check-cast v9, Lna1;

    .line 1121
    .line 1122
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 1123
    .line 1124
    if-eqz p0, :cond_470

    .line 1125
    .line 1126
    invoke-virtual {p0, v9}, Lhb1;->i(Lqa1;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result p1

    .line 1130
    if-nez p1, :cond_46c

    .line 1131
    .line 1132
    goto :goto_46f

    .line 1133
    :cond_46c
    invoke-virtual {p0}, Lhb1;->c()V

    .line 1134
    .line 1135
    .line 1136
    :goto_46f
    return-void

    .line 1137
    :cond_470
    const-string p0, "viewModel"

    .line 1138
    .line 1139
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    throw v8

    .line 1143
    :pswitch_data_476
    .packed-switch 0x0
        :pswitch_45d
        :pswitch_417
        :pswitch_3fd
        :pswitch_3dc
        :pswitch_3cb
        :pswitch_3a3
        :pswitch_399
        :pswitch_391
        :pswitch_358
        :pswitch_33f
        :pswitch_326
        :pswitch_2e0
        :pswitch_2b4
        :pswitch_2a3
        :pswitch_278
        :pswitch_235
        :pswitch_22b
        :pswitch_217
        :pswitch_204
        :pswitch_1e3
        :pswitch_1a4
        :pswitch_185
        :pswitch_138
        :pswitch_ee
        :pswitch_87
        :pswitch_66
        :pswitch_5e
        :pswitch_50
        :pswitch_20
    .end packed-switch
.end method
