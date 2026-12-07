###### Class defpackage.ga (ga)
.class public final synthetic Lga;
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
    iput p2, p0, Lga;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lga;->b:Lhb;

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
    .registers 15

    .line 1
    iget v1, p0, Lga;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lga;->b:Lhb;

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_302

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lhb;->j()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhb;->e(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Lom;

    .line 30
    .line 31
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 32
    .line 33
    if-eqz v0, :cond_25

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void

    .line 39
    :pswitch_26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lom;

    .line 47
    .line 48
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 49
    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void

    .line 56
    :pswitch_37
    invoke-virtual {v0}, Lhb;->L()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v0, Lom;

    .line 67
    .line 68
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 69
    .line 70
    if-eqz v0, :cond_4a

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void

    .line 76
    :pswitch_4b
    invoke-virtual {v0}, Lhb;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v0, Lom;

    .line 87
    .line 88
    invoke-virtual {v0}, Lom;->R()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5b
    invoke-virtual {v0}, Lhb;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Lom;

    .line 103
    .line 104
    invoke-virtual {v0}, Lom;->R()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6b
    invoke-virtual {v0}, Lhb;->j()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6f
    sget-object v1, Lui0;->a:Lgu2;

    .line 113
    .line 114
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-wide v1, v1, Loc;->a:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Lui0;->c(J)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v2, "paused"

    .line 125
    .line 126
    const-string v3, "type"

    .line 127
    .line 128
    const-string v4, "download"

    .line 129
    .line 130
    if-nez v1, :cond_e0

    .line 131
    .line 132
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-wide v5, v1, Loc;->a:J

    .line 137
    .line 138
    invoke-static {v5, v6}, Lui0;->e(J)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_90

    .line 143
    .line 144
    goto :goto_e0

    .line 145
    :cond_90
    sget-object v1, Lqj0;->a:Lgu2;

    .line 146
    .line 147
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-wide v5, v1, Loc;->a:J

    .line 152
    .line 153
    invoke-static {v5, v6}, Lqj0;->b(J)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_aa

    .line 158
    .line 159
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-wide v5, v1, Loc;->a:J

    .line 164
    .line 165
    invoke-static {v5, v6}, Lqj0;->c(J)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_111

    .line 170
    .line 171
    :cond_aa
    sget-object v1, Lqj0;->a:Lgu2;

    .line 172
    .line 173
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v1, v1, Luj0;

    .line 178
    .line 179
    if-eqz v1, :cond_b8

    .line 180
    .line 181
    invoke-static {}, Lqj0;->f()V

    .line 182
    .line 183
    .line 184
    goto :goto_111

    .line 185
    :cond_b8
    invoke-static {}, Lqj0;->a()Ldi0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_111

    .line 190
    .line 191
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-wide v5, v5, Loc;->a:J

    .line 196
    .line 197
    invoke-static {v5, v6}, Lqj0;->b(J)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_111

    .line 202
    .line 203
    iget-object v5, v0, Lhb;->r:Lcp0;

    .line 204
    .line 205
    if-eqz v5, :cond_d9

    .line 206
    .line 207
    new-instance v6, Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_d9
    invoke-static {}, Lqj0;->e()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lhb;->i0(Ldi0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_111

    .line 225
    :cond_e0
    :goto_e0
    invoke-static {}, Lui0;->d()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_ea

    .line 230
    .line 231
    invoke-static {}, Lui0;->h()V

    .line 232
    .line 233
    .line 234
    goto :goto_111

    .line 235
    :cond_ea
    invoke-static {}, Lui0;->b()Ldi0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_111

    .line 240
    .line 241
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-wide v5, v5, Loc;->a:J

    .line 246
    .line 247
    invoke-static {v5, v6}, Lui0;->c(J)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_111

    .line 252
    .line 253
    iget-object v5, v0, Lhb;->r:Lcp0;

    .line 254
    .line 255
    if-eqz v5, :cond_10b

    .line 256
    .line 257
    new-instance v6, Landroid/os/Bundle;

    .line 258
    .line 259
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v6, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_10b
    invoke-static {}, Lui0;->g()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lhb;->i0(Ldi0;)V

    .line 272
    .line 273
    .line 274
    :cond_111
    :goto_111
    return-void

    .line 275
    :pswitch_112
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object v8, v1

    .line 290
    check-cast v8, Lom;

    .line 291
    .line 292
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iget-object v10, v0, Lhb;->B:Lma;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static/range {v7 .. v12}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_12f
    invoke-virtual {v0}, Lhb;->J()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_133
    invoke-virtual {v0}, Lhb;->J()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_137
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast v2, Lom;

    .line 327
    .line 328
    move-object v3, v1

    .line 329
    move-object v1, v2

    .line 330
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v4, v3

    .line 335
    iget-object v3, v0, Lhb;->B:Lma;

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    move-object v0, v4

    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-static/range {v0 .. v5}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_19e

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_19e

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v1, Lom;

    .line 368
    .line 369
    invoke-virtual {v1}, Lom;->R()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_192

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    instance-of v1, v1, Lcom/uptodown/activities/MainActivity;

    .line 383
    .line 384
    if-eqz v1, :cond_192

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 400
    .line 401
    .line 402
    goto :goto_19e

    .line 403
    :cond_192
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    check-cast v0, Lom;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 413
    .line 414
    .line 415
    :cond_19e
    :goto_19e
    return-void

    .line 416
    :pswitch_19f
    invoke-virtual {v0}, Lhb;->j()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_1a3
    invoke-virtual {v0}, Lhb;->j()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_1a7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_1cd

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_1cd

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_1cd

    .line 445
    .line 446
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    check-cast v0, Lom;

    .line 454
    .line 455
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 456
    .line 457
    if-eqz v0, :cond_1cd

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 460
    .line 461
    .line 462
    :cond_1cd
    return-void

    .line 463
    :pswitch_1ce
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    check-cast v2, Lom;

    .line 478
    .line 479
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget-object v4, v0, Lhb;->B:Lma;

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    invoke-static/range {v1 .. v6}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_1ea
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    check-cast v0, Lom;

    .line 499
    .line 500
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 501
    .line 502
    if-eqz v0, :cond_1fa

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 505
    .line 506
    .line 507
    :cond_1fa
    return-void

    .line 508
    :pswitch_1fb
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    instance-of v1, v1, Lom;

    .line 513
    .line 514
    if-eqz v1, :cond_215

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast v1, Lom;

    .line 524
    .line 525
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v0, v0, Loc;->r:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v1, v0}, Lck3;->x(Lom;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_215
    return-void

    .line 535
    :pswitch_216
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    instance-of v1, v1, Lom;

    .line 540
    .line 541
    if-eqz v1, :cond_230

    .line 542
    .line 543
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    check-cast v1, Lom;

    .line 551
    .line 552
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v0, v0, Loc;->r:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v1, v0}, Lck3;->x(Lom;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_230
    return-void

    .line 562
    :pswitch_231
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    move-object v3, v1

    .line 577
    check-cast v3, Lom;

    .line 578
    .line 579
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iget-object v5, v0, Lhb;->B:Lma;

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v6, 0x0

    .line 587
    invoke-static/range {v2 .. v7}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_24e
    invoke-virtual {v0}, Lhb;->j()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_252
    invoke-virtual {v0}, Lhb;->j()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_256
    invoke-virtual {v0}, Lhb;->P()V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_25a
    invoke-virtual {v0}, Lhb;->r()Loc;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iget-object v1, v1, Loc;->f0:Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v1, :cond_301

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_26a

    .line 616
    .line 617
    goto/16 :goto_301

    .line 618
    .line 619
    :cond_26a
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object v1, v1, Ln9;->b0:Ljj2;

    .line 625
    .line 626
    iget-object v1, v1, Ljj2;->s:Landroid/view/View;

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    iget-object v2, v0, Lhb;->b:Ln9;

    .line 633
    .line 634
    if-nez v1, :cond_2b3

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iget-object v1, v2, Ln9;->b0:Ljj2;

    .line 640
    .line 641
    iget-object v1, v1, Ljj2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 642
    .line 643
    const v2, 0x7f140411

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v1, v1, Ln9;->b0:Ljj2;

    .line 655
    .line 656
    iget-object v1, v1, Ljj2;->s:Landroid/view/View;

    .line 657
    .line 658
    const/16 v2, 0x8

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object v1, v1, Ln9;->b0:Ljj2;

    .line 669
    .line 670
    iget-object v1, v1, Ljj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 671
    .line 672
    const v2, 0x7fffffff

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Lhb;->b:Ln9;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object v0, v0, Ln9;->b0:Ljj2;

    .line 684
    .line 685
    iget-object v0, v0, Ljj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 686
    .line 687
    const/4 v1, 0x0

    .line 688
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 689
    .line 690
    .line 691
    goto :goto_301

    .line 692
    :cond_2b3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object v1, v2, Ln9;->b0:Ljj2;

    .line 696
    .line 697
    iget-object v1, v1, Ljj2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 698
    .line 699
    const v2, 0x7f140412

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v1, v1, Ln9;->b0:Ljj2;

    .line 711
    .line 712
    iget-object v1, v1, Ljj2;->s:Landroid/view/View;

    .line 713
    .line 714
    const/4 v2, 0x0

    .line 715
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v1, v1, Ln9;->b0:Ljj2;

    .line 724
    .line 725
    iget-object v1, v1, Ljj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 726
    .line 727
    const/4 v3, 0x6

    .line 728
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 729
    .line 730
    .line 731
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object v1, v1, Ln9;->b0:Ljj2;

    .line 737
    .line 738
    iget-object v1, v1, Ljj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 739
    .line 740
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 741
    .line 742
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object v1, v1, Ln9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 751
    .line 752
    iget-object v0, v0, Lhb;->b:Ln9;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Ln9;->b0:Ljj2;

    .line 758
    .line 759
    iget-object v0, v0, Ljj2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 760
    .line 761
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    const/16 v3, 0x3e8

    .line 766
    .line 767
    invoke-virtual {v1, v2, v0, v3}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 768
    .line 769
    .line 770
    :cond_301
    :goto_301
    return-void

    .line 771
    :pswitch_data_302
    .packed-switch 0x0
        :pswitch_25a
        :pswitch_256
        :pswitch_252
        :pswitch_24e
        :pswitch_231
        :pswitch_216
        :pswitch_1fb
        :pswitch_1ea
        :pswitch_1ce
        :pswitch_1a7
        :pswitch_1a3
        :pswitch_19f
        :pswitch_157
        :pswitch_137
        :pswitch_133
        :pswitch_12f
        :pswitch_112
        :pswitch_6f
        :pswitch_6b
        :pswitch_5b
        :pswitch_4b
        :pswitch_37
        :pswitch_26
        :pswitch_b
    .end packed-switch
.end method
