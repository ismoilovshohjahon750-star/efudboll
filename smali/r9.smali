###### Class defpackage.r9 (r9)
.class public final synthetic Lr9;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;


# direct methods
.method public synthetic constructor <init>(Lhb;I)V
    .registers 3

    .line 1
    iput p2, p0, Lr9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr9;->b:Lhb;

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
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr9;->a:I

    .line 4
    .line 5
    const-class v2, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "appInfo"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, v0, Lr9;->b:Lhb;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_6aa

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Loc;->A:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_f8

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_21

    .line 31
    .line 32
    goto/16 :goto_f8

    .line 33
    .line 34
    :cond_21
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Ln9;->h0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    if-nez v1, :cond_9f

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, v2, Ln9;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 55
    .line 56
    const v2, 0x7f140411

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Ln9;->h0:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Loc;->U:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v1, :cond_55

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_64

    .line 85
    .line 86
    :cond_55
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Loc;->T:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v1, :cond_6e

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_64

    .line 99
    .line 100
    goto :goto_6e

    .line 101
    :cond_64
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Ln9;->a0:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    :goto_6e
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Ln9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 117
    .line 118
    const v2, 0x7fffffff

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, Ln9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 130
    .line 131
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Loc;->o0:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v1, :cond_f8

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_94

    .line 147
    .line 148
    goto :goto_f8

    .line 149
    :cond_94
    iget-object v0, v0, Lhb;->b:Ln9;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Ln9;->U:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_f8

    .line 160
    :cond_9f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v1, v2, Ln9;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 164
    .line 165
    const v2, 0x7f140412

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v1, v1, Ln9;->h0:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Ln9;->a0:Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Ln9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 197
    .line 198
    const/4 v2, 0x6

    .line 199
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Ln9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 208
    .line 209
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Ln9;->U:Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Ln9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 230
    .line 231
    iget-object v0, v0, Lhb;->b:Ln9;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Ln9;->X:Lo9;

    .line 237
    .line 238
    iget-object v0, v0, Lo9;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/16 v2, 0x3e8

    .line 245
    .line 246
    invoke-virtual {v1, v6, v0, v2}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    :goto_f8
    return-void

    .line 250
    :pswitch_f9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_143

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast v1, Lom;

    .line 268
    .line 269
    invoke-virtual {v1}, Lom;->V()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_143

    .line 274
    .line 275
    new-instance v1, Landroid/content/Intent;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-class v3, Lcom/uptodown/activities/OrganizationActivity;

    .line 282
    .line 283
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-wide v2, v2, Loc;->n0:J

    .line 291
    .line 292
    const-string v4, "organizationID"

    .line 293
    .line 294
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v2, v2, Loc;->z:Ljava/lang/String;

    .line 302
    .line 303
    const-string v3, "organizationName"

    .line 304
    .line 305
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    :cond_143
    return-void

    .line 325
    :pswitch_144
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 326
    .line 327
    invoke-static {}, Lea3;->s()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_14f

    .line 332
    .line 333
    invoke-virtual {v0}, Lhb;->d()V

    .line 334
    .line 335
    .line 336
    :cond_14f
    return-void

    .line 337
    :pswitch_150
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 338
    .line 339
    invoke-static {}, Lea3;->s()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_15b

    .line 344
    .line 345
    invoke-virtual {v0}, Lhb;->a()V

    .line 346
    .line 347
    .line 348
    :cond_15b
    return-void

    .line 349
    :pswitch_15c
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 350
    .line 351
    invoke-static {}, Lea3;->s()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_179

    .line 356
    .line 357
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v1, v1, Lbc;->U:Lgu2;

    .line 362
    .line 363
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_179

    .line 374
    .line 375
    invoke-virtual {v0}, Lhb;->R()V

    .line 376
    .line 377
    .line 378
    :cond_179
    return-void

    .line 379
    :pswitch_17a
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 380
    .line 381
    invoke-static {}, Lea3;->s()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_2d1

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    check-cast v1, Lom;

    .line 395
    .line 396
    invoke-virtual {v1}, Lom;->V()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_2d1

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    check-cast v1, Lom;

    .line 410
    .line 411
    iget-object v1, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 412
    .line 413
    if-eqz v1, :cond_1a1

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 416
    .line 417
    .line 418
    :cond_1a1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const v3, 0x7f0e0093

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v3, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const v3, 0x7f0b02c3

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Landroid/widget/ImageView;

    .line 446
    .line 447
    if-eqz v4, :cond_2c0

    .line 448
    .line 449
    const v3, 0x7f0b02c4

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Landroid/widget/ImageView;

    .line 457
    .line 458
    if-eqz v7, :cond_2c0

    .line 459
    .line 460
    const v3, 0x7f0b031d

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Landroid/widget/ImageView;

    .line 468
    .line 469
    if-eqz v8, :cond_2c0

    .line 470
    .line 471
    const v3, 0x7f0b031e

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Landroid/widget/ImageView;

    .line 479
    .line 480
    if-eqz v9, :cond_2c0

    .line 481
    .line 482
    const v3, 0x7f0b03c2

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 490
    .line 491
    if-eqz v10, :cond_2c0

    .line 492
    .line 493
    const v3, 0x7f0b0407

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 501
    .line 502
    if-eqz v11, :cond_2c0

    .line 503
    .line 504
    const v3, 0x7f0b09d1

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 512
    .line 513
    if-eqz v12, :cond_2c0

    .line 514
    .line 515
    const v3, 0x7f0b0a86

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 523
    .line 524
    if-eqz v13, :cond_2c0

    .line 525
    .line 526
    const v3, 0x7f0b0b63

    .line 527
    .line 528
    .line 529
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 534
    .line 535
    if-eqz v13, :cond_2c0

    .line 536
    .line 537
    check-cast v2, Landroid/widget/LinearLayout;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-eqz v3, :cond_2d1

    .line 544
    .line 545
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_2d1

    .line 554
    .line 555
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iget-object v3, v3, Lbc;->E:Lgu2;

    .line 560
    .line 561
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    const v14, 0x7f060509

    .line 572
    .line 573
    .line 574
    const v15, 0x7f0800bc

    .line 575
    .line 576
    .line 577
    if-ne v3, v5, :cond_269

    .line 578
    .line 579
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v3, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v3, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const v9, 0x7f0802ef

    .line 609
    .line 610
    .line 611
    invoke-static {v3, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 616
    .line 617
    .line 618
    :cond_269
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iget-object v3, v3, Lbc;->F:Lgu2;

    .line 623
    .line 624
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Ljava/lang/Number;

    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-ne v3, v5, :cond_2a2

    .line 635
    .line 636
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v3, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v3, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    const v6, 0x7f0802c8

    .line 666
    .line 667
    .line 668
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 673
    .line 674
    .line 675
    :cond_2a2
    new-instance v3, Lga;

    .line 676
    .line 677
    const/16 v4, 0x13

    .line 678
    .line 679
    invoke-direct {v3, v0, v4}, Lga;-><init>(Lhb;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    .line 684
    .line 685
    new-instance v3, Lga;

    .line 686
    .line 687
    const/16 v4, 0x14

    .line 688
    .line 689
    invoke-direct {v3, v0, v4}, Lga;-><init>(Lhb;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1}, Lhb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 702
    .line 703
    .line 704
    goto :goto_2d1

    .line 705
    :cond_2c0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v1, "Missing required view with ID: "

    .line 714
    .line 715
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :cond_2d1
    :goto_2d1
    return-void

    .line 723
    :pswitch_2d2
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 724
    .line 725
    invoke-static {}, Lea3;->s()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_31a

    .line 730
    .line 731
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iget-object v1, v1, Lbc;->C:Lgu2;

    .line 736
    .line 737
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_31a

    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    iget-object v0, v0, Lbc;->C:Lgu2;

    .line 755
    .line 756
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    check-cast v0, Le8;

    .line 764
    .line 765
    iget-object v0, v0, Le8;->p:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    new-instance v2, Landroid/content/Intent;

    .line 771
    .line 772
    const-string v3, "package:"

    .line 773
    .line 774
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-string v3, "android.intent.action.DELETE"

    .line 783
    .line 784
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 785
    .line 786
    .line 787
    const/high16 v0, 0x10000000

    .line 788
    .line 789
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 793
    .line 794
    .line 795
    :cond_31a
    return-void

    .line 796
    :pswitch_31b
    const-string v1, "open_source"

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Lhb;->M(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_321
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-nez v1, :cond_346

    .line 811
    .line 812
    new-instance v1, Landroid/content/Intent;

    .line 813
    .line 814
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const-class v3, Lcom/uptodown/activities/InformationActivity;

    .line 819
    .line 820
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 821
    .line 822
    .line 823
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 824
    .line 825
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v2}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 837
    .line 838
    .line 839
    :cond_346
    return-void

    .line 840
    :pswitch_347
    invoke-virtual {v0}, Lhb;->P()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_34b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-nez v1, :cond_390

    .line 853
    .line 854
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v1}, Loc;->j()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_390

    .line 863
    .line 864
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    check-cast v1, Lom;

    .line 872
    .line 873
    invoke-virtual {v1}, Lom;->V()Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_390

    .line 878
    .line 879
    new-instance v1, Landroid/content/Intent;

    .line 880
    .line 881
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const-class v3, Lcom/uptodown/activities/OldVersionsActivity;

    .line 886
    .line 887
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 895
    .line 896
    .line 897
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 898
    .line 899
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v2}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 911
    .line 912
    .line 913
    :cond_390
    return-void

    .line 914
    :pswitch_391
    invoke-virtual {v0, v7}, Lhb;->M(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_395
    invoke-virtual {v0}, Lhb;->P()V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_399
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    if-eqz v1, :cond_3c8

    .line 927
    .line 928
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    instance-of v1, v1, Lcom/uptodown/activities/MainActivity;

    .line 933
    .line 934
    if-eqz v1, :cond_3b4

    .line 935
    .line 936
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->r1()V

    .line 946
    .line 947
    .line 948
    goto :goto_3c8

    .line 949
    :cond_3b4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    instance-of v1, v1, Lcom/uptodown/activities/AppDetailActivity;

    .line 954
    .line 955
    if-eqz v1, :cond_3c8

    .line 956
    .line 957
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    check-cast v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 965
    .line 966
    invoke-virtual {v0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 967
    .line 968
    .line 969
    :cond_3c8
    :goto_3c8
    return-void

    .line 970
    :pswitch_3c9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    if-eqz v1, :cond_42a

    .line 975
    .line 976
    new-instance v1, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 977
    .line 978
    invoke-direct {v1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v2}, Lsx;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    sget-object v3, Lky;->a:Ljava/util/Locale;

    .line 1000
    .line 1001
    invoke-static {v2}, Lky;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    iget-object v3, v1, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 1006
    .line 1007
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1012
    .line 1013
    .line 1014
    :try_start_3f5
    iget-object v3, v0, Lhb;->E:Landroidx/activity/result/ActivityResultLauncher;

    .line 1015
    .line 1016
    iget-object v1, v1, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 1017
    .line 1018
    sget-object v4, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v4}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v3, v1, v4}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V
    :try_end_409
    .catch Ljava/lang/Exception; {:try_start_3f5 .. :try_end_409} :catch_40a

    .line 1032
    .line 1033
    .line 1034
    goto :goto_42a

    .line 1035
    :catch_40a
    new-instance v1, Landroid/content/Intent;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    const-class v4, Lcom/uptodown/activities/CustomWebView;

    .line 1042
    .line 1043
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1044
    .line 1045
    .line 1046
    const-string v3, "url"

    .line 1047
    .line 1048
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1049
    .line 1050
    .line 1051
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v2}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_42a
    :goto_42a
    return-void

    .line 1068
    :pswitch_42b
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1069
    .line 1070
    invoke-static {}, Lea3;->s()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-eqz v1, :cond_484

    .line 1075
    .line 1076
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    check-cast v1, Lom;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lom;->V()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_484

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v15

    .line 1099
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    iget-wide v10, v1, Loc;->a:J

    .line 1107
    .line 1108
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    iget-object v12, v1, Loc;->b:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-virtual {v1}, Loc;->h()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    iget-object v0, v0, Lhb;->b:Ln9;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v0, Ln9;->g0:Landroidx/appcompat/widget/SwitchCompat;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v14

    .line 1136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    sget-object v1, Lgh0;->a:Lge0;

    .line 1144
    .line 1145
    sget-object v1, Lee0;->a:Lee0;

    .line 1146
    .line 1147
    new-instance v8, Lob;

    .line 1148
    .line 1149
    const/16 v16, 0x0

    .line 1150
    .line 1151
    invoke-direct/range {v8 .. v16}, Lob;-><init>(Lbc;JLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Lw20;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v0, v1, v7, v8, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1155
    .line 1156
    .line 1157
    :cond_484
    return-void

    .line 1158
    :pswitch_485
    new-instance v1, Landroid/content/Intent;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1172
    .line 1173
    .line 1174
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v2}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_4a6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    move-object v4, v1

    .line 1206
    check-cast v4, Lom;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    iget-object v6, v0, Lhb;->B:Lma;

    .line 1213
    .line 1214
    const/4 v8, 0x0

    .line 1215
    const/4 v7, 0x0

    .line 1216
    invoke-static/range {v3 .. v8}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_4c3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v1}, Lhb;->e(Landroid/content/Context;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    move-object v3, v1

    .line 1245
    check-cast v3, Lom;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    iget-object v5, v0, Lhb;->B:Lma;

    .line 1252
    .line 1253
    const/4 v7, 0x0

    .line 1254
    const/4 v6, 0x0

    .line 1255
    invoke-static/range {v2 .. v7}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    check-cast v0, Lom;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Lom;->R()V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :pswitch_4f6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    check-cast v0, Lom;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Lom;->R()V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_503
    invoke-virtual {v0}, Lhb;->P()V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_507
    new-instance v1, Ltu;

    .line 1289
    .line 1290
    const/4 v2, 0x7

    .line 1291
    invoke-direct {v1, v6, v7, v2}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    iget-object v2, v2, Loc;->I0:Lha2;

    .line 1299
    .line 1300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    iget v2, v2, Lha2;->p:I

    .line 1304
    .line 1305
    const/4 v3, -0x1

    .line 1306
    if-le v2, v3, :cond_536

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    iget-object v2, v2, Loc;->I0:Lha2;

    .line 1313
    .line 1314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    iget v2, v2, Lha2;->p:I

    .line 1318
    .line 1319
    iput v2, v1, Ltu;->a:I

    .line 1320
    .line 1321
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    iget-object v2, v2, Loc;->I0:Lha2;

    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    iget v2, v2, Lha2;->r:I

    .line 1331
    .line 1332
    iput v2, v1, Ltu;->s:I

    .line 1333
    .line 1334
    goto :goto_552

    .line 1335
    :cond_536
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    iget-object v2, v2, Loc;->I0:Lha2;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    iget v2, v2, Lha2;->b:I

    .line 1345
    .line 1346
    if-le v2, v3, :cond_552

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    iget-object v2, v2, Loc;->I0:Lha2;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    iget v2, v2, Lha2;->b:I

    .line 1358
    .line 1359
    iput v2, v1, Ltu;->a:I

    .line 1360
    .line 1361
    iput-boolean v5, v1, Ltu;->q:Z

    .line 1362
    .line 1363
    :cond_552
    :goto_552
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    iget-object v2, v2, Loc;->I0:Lha2;

    .line 1368
    .line 1369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    iget-object v2, v2, Lha2;->q:Ljava/lang/String;

    .line 1373
    .line 1374
    if-eqz v2, :cond_573

    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-nez v2, :cond_566

    .line 1381
    .line 1382
    goto :goto_573

    .line 1383
    :cond_566
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    iget-object v2, v2, Loc;->I0:Lha2;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    iget-object v2, v2, Lha2;->q:Ljava/lang/String;

    .line 1393
    .line 1394
    iput-object v2, v1, Ltu;->b:Ljava/lang/String;

    .line 1395
    .line 1396
    :cond_573
    :goto_573
    invoke-virtual {v0, v1}, Lhb;->K(Ltu;)V

    .line 1397
    .line 1398
    .line 1399
    return-void

    .line 1400
    :pswitch_577
    new-instance v1, Landroid/content/Intent;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1414
    .line 1415
    .line 1416
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v2}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :pswitch_598
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    iget-object v1, v1, Lbc;->S:Lgu2;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    check-cast v1, Ljava/lang/Number;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    if-ltz v1, :cond_5ed

    .line 1450
    .line 1451
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    iget-object v2, v2, Lbc;->S:Lgu2;

    .line 1463
    .line 1464
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    check-cast v2, Ljava/lang/Number;

    .line 1469
    .line 1470
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-lez v2, :cond_5c4

    .line 1475
    .line 1476
    goto :goto_5c5

    .line 1477
    :cond_5c4
    move v5, v6

    .line 1478
    :goto_5c5
    const-string v2, "SettingsPreferences"

    .line 1479
    .line 1480
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    const-string v2, "storage_sdcard"

    .line 1492
    .line 1493
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    check-cast v1, Lom;

    .line 1507
    .line 1508
    iget-object v1, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 1509
    .line 1510
    if-eqz v1, :cond_5ea

    .line 1511
    .line 1512
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 1513
    .line 1514
    .line 1515
    :cond_5ea
    invoke-virtual {v0}, Lhb;->d0()V

    .line 1516
    .line 1517
    .line 1518
    :cond_5ed
    return-void

    .line 1519
    :pswitch_5ee
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    check-cast v1, Lom;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Lom;->R()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    if-eqz v1, :cond_619

    .line 1536
    .line 1537
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    instance-of v1, v1, Lcom/uptodown/activities/MainActivity;

    .line 1542
    .line 1543
    if-eqz v1, :cond_619

    .line 1544
    .line 1545
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_625

    .line 1562
    :cond_619
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    check-cast v0, Lom;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1572
    .line 1573
    .line 1574
    :goto_625
    return-void

    .line 1575
    :pswitch_626
    invoke-virtual {v0}, Lhb;->o()V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    if-eqz v1, :cond_63f

    .line 1583
    .line 1584
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    check-cast v0, Lom;

    .line 1592
    .line 1593
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 1594
    .line 1595
    if-eqz v0, :cond_63f

    .line 1596
    .line 1597
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1598
    .line 1599
    .line 1600
    :cond_63f
    return-void

    .line 1601
    :pswitch_640
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    check-cast v0, Lom;

    .line 1609
    .line 1610
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 1611
    .line 1612
    if-eqz v0, :cond_650

    .line 1613
    .line 1614
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1615
    .line 1616
    .line 1617
    :cond_650
    return-void

    .line 1618
    :pswitch_651
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    check-cast v0, Lom;

    .line 1626
    .line 1627
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 1628
    .line 1629
    if-eqz v0, :cond_661

    .line 1630
    .line 1631
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1632
    .line 1633
    .line 1634
    :cond_661
    return-void

    .line 1635
    :pswitch_662
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v9

    .line 1639
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v10

    .line 1643
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    iget-wide v11, v1, Loc;->a:J

    .line 1651
    .line 1652
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    sget-object v2, Lgh0;->a:Lge0;

    .line 1660
    .line 1661
    sget-object v2, Lee0;->a:Lee0;

    .line 1662
    .line 1663
    new-instance v8, Lpb;

    .line 1664
    .line 1665
    const/4 v13, 0x0

    .line 1666
    invoke-direct/range {v8 .. v13}, Lpb;-><init>(Lbc;Landroid/content/Context;JLw20;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v1, v2, v7, v8, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    check-cast v0, Lom;

    .line 1680
    .line 1681
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 1682
    .line 1683
    if-eqz v0, :cond_697

    .line 1684
    .line 1685
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1686
    .line 1687
    .line 1688
    :cond_697
    return-void

    .line 1689
    :pswitch_698
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    check-cast v0, Lom;

    .line 1697
    .line 1698
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 1699
    .line 1700
    if-eqz v0, :cond_6a8

    .line 1701
    .line 1702
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1703
    .line 1704
    .line 1705
    :cond_6a8
    return-void

    .line 1706
    nop

    .line 1707
    :pswitch_data_6aa
    .packed-switch 0x0
        :pswitch_698
        :pswitch_662
        :pswitch_651
        :pswitch_640
        :pswitch_626
        :pswitch_5ee
        :pswitch_598
        :pswitch_577
        :pswitch_507
        :pswitch_503
        :pswitch_4f6
        :pswitch_4c3
        :pswitch_4a6
        :pswitch_485
        :pswitch_42b
        :pswitch_3c9
        :pswitch_399
        :pswitch_395
        :pswitch_391
        :pswitch_34b
        :pswitch_347
        :pswitch_321
        :pswitch_31b
        :pswitch_2d2
        :pswitch_17a
        :pswitch_15c
        :pswitch_150
        :pswitch_144
        :pswitch_f9
    .end packed-switch
.end method
