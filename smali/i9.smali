###### Class defpackage.i9 (i9)
.class public final Li9;
.super Landroidx/activity/OnBackPressedCallback;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Li9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .registers 7

    .line 1
    iget v0, p0, Li9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Li9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_29e

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/uptodown/activities/YouTubeActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 24
    .line 25
    new-instance v0, Lh83;

    .line 26
    .line 27
    invoke-direct {v0, p0, v3}, Lh83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 28
    .line 29
    .line 30
    sget v1, Lcom/uptodown/activities/Updates;->x0:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->Z0(Lzw0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lak0;

    .line 45
    .line 46
    if-eqz v0, :cond_37

    .line 47
    .line 48
    iget-boolean v0, v0, Lak0;->c:Z

    .line 49
    .line 50
    if-ne v0, v3, :cond_37

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->K0()V

    .line 53
    .line 54
    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    :goto_3a
    return-void

    .line 60
    :pswitch_3b
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->A0:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v1, p0, Lom;->U:Luc;

    .line 65
    .line 66
    if-eqz v1, :cond_4b

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Luc;->b(Lom;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v3, :cond_4b

    .line 73
    .line 74
    goto/16 :goto_135

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    if-eqz v1, :cond_b3

    .line 95
    .line 96
    if-ltz v4, :cond_b3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    instance-of v0, v0, Lhb;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    if-eqz v0, :cond_7e

    .line 107
    .line 108
    if-eqz v1, :cond_70

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_70
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v0, Lhb;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lhb;->s0(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_135

    .line 126
    .line 127
    :cond_7e
    if-eqz v1, :cond_83

    .line 128
    .line 129
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_83
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_a1

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    instance-of v0, v0, Lp11;

    .line 143
    .line 144
    if-nez v0, :cond_a1

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    instance-of v0, v0, Lyx0;

    .line 151
    .line 152
    if-nez v0, :cond_a1

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v0, v0, Lud;

    .line 159
    .line 160
    if-eqz v0, :cond_135

    .line 161
    .line 162
    :cond_a1
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 163
    .line 164
    if-eqz v0, :cond_ae

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v1, 0x3

    .line 171
    if-ne v0, v1, :cond_ae

    .line 172
    .line 173
    goto/16 :goto_135

    .line 174
    .line 175
    :cond_ae
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->A1()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_135

    .line 179
    .line 180
    :cond_b3
    iget-object v1, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    if-eqz v1, :cond_ba

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-lez v1, :cond_10c

    .line 192
    .line 193
    invoke-static {v0}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 198
    .line 199
    sub-int/2addr v1, v3

    .line 200
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    instance-of v0, v4, Lyx0;

    .line 204
    .line 205
    if-eqz v0, :cond_e2

    .line 206
    .line 207
    check-cast v4, Lyx0;

    .line 208
    .line 209
    iget-object v0, v4, Lrm;->a:Ltu;

    .line 210
    .line 211
    if-eqz v0, :cond_de

    .line 212
    .line 213
    iget v0, v0, Ltu;->a:I

    .line 214
    .line 215
    const/16 v1, 0x20b

    .line 216
    .line 217
    if-ne v0, v1, :cond_de

    .line 218
    .line 219
    invoke-virtual {p0, v3}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_135

    .line 223
    :cond_de
    invoke-virtual {p0, v2}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_135

    .line 227
    :cond_e2
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->c1()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_ec

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 234
    .line 235
    .line 236
    goto :goto_135

    .line 237
    :cond_ec
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    if-eqz v0, :cond_fa

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_fa

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->P0()V

    .line 248
    .line 249
    .line 250
    goto :goto_135

    .line 251
    :cond_fa
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 252
    .line 253
    if-eqz v0, :cond_108

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_108

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262
    .line 263
    .line 264
    goto :goto_135

    .line 265
    :cond_108
    invoke-virtual {p0, v2}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_135

    .line 269
    :cond_10c
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->c1()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_116

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 276
    .line 277
    .line 278
    goto :goto_135

    .line 279
    :cond_116
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    if-eqz v0, :cond_124

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_124

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->P0()V

    .line 290
    .line 291
    .line 292
    goto :goto_135

    .line 293
    :cond_124
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 294
    .line 295
    if-eqz v0, :cond_132

    .line 296
    .line 297
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_132

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 304
    .line 305
    .line 306
    goto :goto_135

    .line 307
    :cond_132
    invoke-virtual {p0, v2}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 308
    .line 309
    .line 310
    :cond_135
    :goto_135
    return-void

    .line 311
    :pswitch_136
    check-cast p0, Lcom/uptodown/activities/LoginActivity;

    .line 312
    .line 313
    sget v0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v0, v0, Lyl1;->q:Lgr0;

    .line 320
    .line 321
    iget-object v0, v0, Lgr0;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Landroid/widget/LinearLayout;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_175

    .line 330
    .line 331
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 332
    .line 333
    const/high16 v1, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 340
    .line 341
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 345
    .line 346
    .line 347
    const-wide/16 v1, 0xc8

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Ltl1;

    .line 353
    .line 354
    invoke-direct {v1, p0, v3}, Ltl1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->N0()Lyl1;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iget-object p0, p0, Lyl1;->q:Lgr0;

    .line 365
    .line 366
    iget-object p0, p0, Lgr0;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Landroid/widget/LinearLayout;

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 371
    .line 372
    .line 373
    goto :goto_178

    .line 374
    :cond_175
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 375
    .line 376
    .line 377
    :goto_178
    return-void

    .line 378
    :pswitch_179
    check-cast p0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 379
    .line 380
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 381
    .line 382
    if-eqz p0, :cond_199

    .line 383
    .line 384
    iget-boolean v0, p0, Lhb1;->x:Z

    .line 385
    .line 386
    if-eqz v0, :cond_195

    .line 387
    .line 388
    iget-boolean v0, p0, Lhb1;->i:Z

    .line 389
    .line 390
    if-eqz v0, :cond_188

    .line 391
    .line 392
    goto :goto_198

    .line 393
    :cond_188
    sget-object v0, Lf91;->a:Lf91;

    .line 394
    .line 395
    sget-object v0, Ll91;->a:Ll91;

    .line 396
    .line 397
    sget-object v1, Lf91;->e:Lwp2;

    .line 398
    .line 399
    invoke-virtual {v1, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lhb1;->c()V

    .line 403
    .line 404
    .line 405
    goto :goto_198

    .line 406
    :cond_195
    invoke-virtual {p0}, Lhb1;->c()V

    .line 407
    .line 408
    .line 409
    :goto_198
    return-void

    .line 410
    :cond_199
    const-string p0, "viewModel"

    .line 411
    .line 412
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :pswitch_19f
    check-cast p0, Lcom/uptodown/activities/Gallery;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_1a5
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 423
    .line 424
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Loq0;

    .line 425
    .line 426
    if-eqz v0, :cond_1b6

    .line 427
    .line 428
    iget-boolean v4, v0, Loq0;->c:Z

    .line 429
    .line 430
    if-ne v4, v3, :cond_1b6

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Loq0;->c(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 436
    .line 437
    .line 438
    goto :goto_21a

    .line 439
    :cond_1b6
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 440
    .line 441
    if-eqz v0, :cond_1df

    .line 442
    .line 443
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v2, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->getParentFile()Landroidx/documentfile/provider/DocumentFile;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_1db

    .line 457
    .line 458
    iput-object v2, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 459
    .line 460
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->Y()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 469
    .line 470
    if-eqz v0, :cond_21a

    .line 471
    .line 472
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->K(Landroidx/appcompat/widget/SearchView;)V

    .line 473
    .line 474
    .line 475
    goto :goto_21a

    .line 476
    :cond_1db
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->L()V

    .line 477
    .line 478
    .line 479
    goto :goto_21a

    .line 480
    :cond_1df
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 481
    .line 482
    if-eqz v0, :cond_217

    .line 483
    .line 484
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_217

    .line 493
    .line 494
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v2, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_213

    .line 513
    .line 514
    iput-object v2, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 515
    .line 516
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 517
    .line 518
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->Y()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 525
    .line 526
    if-eqz v0, :cond_21a

    .line 527
    .line 528
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->K(Landroidx/appcompat/widget/SearchView;)V

    .line 529
    .line 530
    .line 531
    goto :goto_21a

    .line 532
    :cond_213
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->L()V

    .line 533
    .line 534
    .line 535
    goto :goto_21a

    .line 536
    :cond_217
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->L()V

    .line 537
    .line 538
    .line 539
    :cond_21a
    :goto_21a
    return-void

    .line 540
    :pswitch_21b
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 541
    .line 542
    iget-object v0, p0, Lcom/uptodown/activities/AppDetailActivity;->d0:Ljava/util/ArrayList;

    .line 543
    .line 544
    iget-object v1, p0, Lcom/uptodown/activities/AppDetailActivity;->c0:Ljava/util/ArrayList;

    .line 545
    .line 546
    iget-object v2, p0, Lcom/uptodown/activities/AppDetailActivity;->b0:Ljava/util/ArrayList;

    .line 547
    .line 548
    iget-object v4, p0, Lom;->U:Luc;

    .line 549
    .line 550
    if-eqz v4, :cond_22f

    .line 551
    .line 552
    invoke-virtual {v4, p0}, Luc;->b(Lom;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-ne v4, v3, :cond_22f

    .line 557
    .line 558
    goto/16 :goto_29d

    .line 559
    .line 560
    :cond_22f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-nez v4, :cond_258

    .line 565
    .line 566
    invoke-static {v1}, Lsx;->u(Ljava/util/List;)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_250

    .line 578
    .line 579
    iget-object v0, p0, Lcom/uptodown/activities/AppDetailActivity;->X:Ltu;

    .line 580
    .line 581
    if-eqz v0, :cond_250

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-ne v0, v3, :cond_250

    .line 588
    .line 589
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 590
    .line 591
    .line 592
    goto :goto_28e

    .line 593
    :cond_250
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    .line 598
    .line 599
    .line 600
    goto :goto_28e

    .line 601
    :cond_258
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_26d

    .line 606
    .line 607
    invoke-static {v0}, Lsx;->u(Ljava/util/List;)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    .line 619
    .line 620
    .line 621
    goto :goto_28e

    .line 622
    :cond_26d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_28b

    .line 627
    .line 628
    invoke-static {v2}, Lsx;->u(Ljava/util/List;)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_28e

    .line 647
    .line 648
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 649
    .line 650
    .line 651
    goto :goto_28e

    .line 652
    :cond_28b
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 653
    .line 654
    .line 655
    :cond_28e
    :goto_28e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_29d

    .line 660
    .line 661
    invoke-static {v2}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lhb;

    .line 666
    .line 667
    invoke-virtual {v0, p0}, Lhb;->s0(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    :cond_29d
    :goto_29d
    return-void

    .line 671
    :pswitch_data_29e
    .packed-switch 0x0
        :pswitch_21b
        :pswitch_1a5
        :pswitch_19f
        :pswitch_179
        :pswitch_136
        :pswitch_3b
        :pswitch_29
        :pswitch_23
        :pswitch_16
        :pswitch_10
    .end packed-switch
.end method
