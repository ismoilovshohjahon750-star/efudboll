###### Class defpackage.ja (ja)
.class public final synthetic Lja;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lja;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lja;->b:Ljava/lang/Object;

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
    .registers 7

    .line 1
    iget v0, p0, Lja;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    iget-object p0, p0, Lja;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_25e

    .line 11
    .line 12
    .line 13
    check-cast p0, Lp43;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 20
    .line 21
    if-eqz p1, :cond_2a

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/uptodown/tv/ui/activity/TvMainActivity;->q:Lf53;

    .line 33
    .line 34
    if-eqz p1, :cond_24

    .line 35
    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    const-string p0, "tvMainFragment"

    .line 38
    .line 39
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_2a
    move-object p1, v2

    .line 44
    :goto_2b
    if-eqz p1, :cond_51

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_51

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_51

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_51

    .line 63
    .line 64
    const v1, 0x7f0b01cd

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_51

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_51

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 80
    .line 81
    .line 82
    :cond_51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_6c

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_6c

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_6c

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6c

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 107
    .line 108
    .line 109
    :cond_6c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_7b

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_7b

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 122
    .line 123
    .line 124
    :cond_7b
    return-void

    .line 125
    :pswitch_7c
    check-cast p0, Loc;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    new-instance v1, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-class v3, Lcom/uptodown/activities/Gallery;

    .line 147
    .line 148
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v3, "images"

    .line 157
    .line 158
    iget-object p0, p0, Loc;->a0:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    const-string p0, "index"

    .line 164
    .line 165
    invoke-virtual {v2, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    const-string p0, "bundle"

    .line 169
    .line 170
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b4
    check-cast p0, Lcom/google/android/material/snackbar/Snackbar;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lcom/google/android/material/snackbar/Snackbar;->b(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_ba
    check-cast p0, Lkh2;

    .line 188
    .line 189
    iget-object p1, p0, Lkh2;->a:La9;

    .line 190
    .line 191
    if-eqz p1, :cond_c9

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eq p0, v4, :cond_c9

    .line 198
    .line 199
    invoke-interface {p1, p0}, La9;->j(I)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    return-void

    .line 203
    :pswitch_ca
    check-cast p0, Lng2;

    .line 204
    .line 205
    iget-object p0, p0, Lng2;->a:Ljg2;

    .line 206
    .line 207
    invoke-interface {p0}, Ljg2;->o()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_d2
    check-cast p0, Loe2;

    .line 212
    .line 213
    iget-object p0, p0, Loe2;->a:Lxy0;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 219
    .line 220
    invoke-static {}, Lea3;->s()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_e8

    .line 225
    .line 226
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 229
    .line 230
    invoke-virtual {p0}, Lom;->B0()V

    .line 231
    .line 232
    .line 233
    :cond_e8
    return-void

    .line 234
    :pswitch_e9
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 235
    .line 236
    sget p1, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_f1
    check-cast p0, Lq42;

    .line 243
    .line 244
    iget-object p1, p0, Lq42;->a:La9;

    .line 245
    .line 246
    if-eqz p1, :cond_100

    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eq p0, v4, :cond_100

    .line 253
    .line 254
    invoke-interface {p1, p0}, La9;->j(I)V

    .line 255
    .line 256
    .line 257
    :cond_100
    return-void

    .line 258
    :pswitch_101
    check-cast p0, Lcom/uptodown/activities/PermissionsActivity;

    .line 259
    .line 260
    sget p1, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_10d
    check-cast p0, Lcom/uptodown/activities/OrganizationActivity;

    .line 271
    .line 272
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_115
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 279
    .line 280
    sget p1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_121
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 291
    .line 292
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 293
    .line 294
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_12d
    check-cast p0, Lcom/uptodown/activities/MyStatsActivity;

    .line 303
    .line 304
    sget p1, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 305
    .line 306
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_139
    check-cast p0, Lcom/google/android/material/button/MaterialButtonGroup;

    .line 315
    .line 316
    invoke-static {p0, p1}, Lcom/google/android/material/button/MaterialButtonGroup;->c(Lcom/google/android/material/button/MaterialButtonGroup;Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_13f
    check-cast p0, Lcm1;

    .line 321
    .line 322
    invoke-virtual {p0}, Lcm1;->L0()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v3}, Lcm1;->E0(Z)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_148
    check-cast p0, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 330
    .line 331
    sget p1, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 332
    .line 333
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_154
    check-cast p0, Lfj3;

    .line 342
    .line 343
    check-cast p0, Llj3;

    .line 344
    .line 345
    invoke-virtual {p0}, Llj3;->f()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_15c
    check-cast p0, Lp11;

    .line 350
    .line 351
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 352
    .line 353
    invoke-static {}, Lea3;->s()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_17b

    .line 358
    .line 359
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object p1, p1, Lq11;->p:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lp11;->a()Lq11;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p1, p1, Lq11;->b:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lp11;->d()V

    .line 378
    .line 379
    .line 380
    :cond_17b
    return-void

    .line 381
    :pswitch_17c
    check-cast p0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 382
    .line 383
    sget p1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 384
    .line 385
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_184
    check-cast p0, Lcom/uptodown/activities/FollowListActivity;

    .line 390
    .line 391
    sget p1, Lcom/uptodown/activities/FollowListActivity;->b0:I

    .line 392
    .line 393
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_18c
    check-cast p0, Lwp0;

    .line 398
    .line 399
    iget-object p0, p0, Lwp0;->b:Lvv3;

    .line 400
    .line 401
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lqp0;

    .line 404
    .line 405
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 406
    .line 407
    invoke-static {}, Lea3;->s()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_1c8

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
    check-cast p1, Lom;

    .line 421
    .line 422
    invoke-virtual {p1}, Lom;->V()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_1c8

    .line 427
    .line 428
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 429
    .line 430
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const v0, 0x7f140511

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const v1, 0x7f140501

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-static {p1, v0, p0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_1c8
    return-void

    .line 458
    :pswitch_1c9
    check-cast p0, Lcom/uptodown/activities/CustomWebView;

    .line 459
    .line 460
    sget p1, Lcom/uptodown/activities/CustomWebView;->Z:I

    .line 461
    .line 462
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_1d5
    check-cast p0, Lcom/uptodown/core/activities/ConfirmDeleteActivity;

    .line 471
    .line 472
    sget p1, Lcom/uptodown/core/activities/ConfirmDeleteActivity;->a:I

    .line 473
    .line 474
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_1dd
    check-cast p0, Landroid/view/View;

    .line 479
    .line 480
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 485
    .line 486
    if-eqz v0, :cond_1ea

    .line 487
    .line 488
    move-object v2, p1

    .line 489
    check-cast v2, Landroid/view/ViewGroup;

    .line 490
    .line 491
    :cond_1ea
    if-eqz v2, :cond_1ef

    .line 492
    .line 493
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    :cond_1ef
    return-void

    .line 497
    :pswitch_1f0
    check-cast p0, Landroid/app/AlertDialog;

    .line 498
    .line 499
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_1f6
    check-cast p0, Lrm;

    .line 504
    .line 505
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 506
    .line 507
    invoke-static {}, Lea3;->s()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_21a

    .line 512
    .line 513
    invoke-virtual {p0}, Lrm;->i()Lcom/uptodown/core/view/UptodownTextView;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Lrm;->f()Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Lrm;->g()Lcom/uptodown/core/view/UptodownTextView;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iput-boolean v3, p0, Lrm;->q:Z

    .line 535
    .line 536
    invoke-virtual {p0}, Lrm;->e()V

    .line 537
    .line 538
    .line 539
    :cond_21a
    return-void

    .line 540
    :pswitch_21b
    check-cast p0, Lwd;

    .line 541
    .line 542
    iget-object p1, p0, Lwd;->a:La9;

    .line 543
    .line 544
    if-eqz p1, :cond_22a

    .line 545
    .line 546
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-eq p0, v4, :cond_22a

    .line 551
    .line 552
    invoke-interface {p1, p0}, La9;->j(I)V

    .line 553
    .line 554
    .line 555
    :cond_22a
    return-void

    .line 556
    :pswitch_22b
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 557
    .line 558
    sget p1, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 559
    .line 560
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 561
    .line 562
    invoke-static {}, Lea3;->s()Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-eqz p1, :cond_23e

    .line 567
    .line 568
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 573
    .line 574
    .line 575
    :cond_23e
    return-void

    .line 576
    :pswitch_23f
    check-cast p0, Lcc;

    .line 577
    .line 578
    iget-object p1, p0, Lcc;->a:La9;

    .line 579
    .line 580
    if-eqz p1, :cond_24e

    .line 581
    .line 582
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-eq p0, v4, :cond_24e

    .line 587
    .line 588
    invoke-interface {p1, p0}, La9;->j(I)V

    .line 589
    .line 590
    .line 591
    :cond_24e
    return-void

    .line 592
    :pswitch_24f
    check-cast p0, Lbj0;

    .line 593
    .line 594
    iget-object p0, p0, Lbj0;->q:Landroid/widget/ImageView;

    .line 595
    .line 596
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-nez p0, :cond_25c

    .line 601
    .line 602
    invoke-static {}, Lui0;->h()V

    .line 603
    .line 604
    .line 605
    :cond_25c
    return-void

    .line 606
    nop

    .line 607
    :pswitch_data_25e
    .packed-switch 0x0
        :pswitch_24f
        :pswitch_23f
        :pswitch_22b
        :pswitch_21b
        :pswitch_1f6
        :pswitch_1f0
        :pswitch_1dd
        :pswitch_1d5
        :pswitch_1c9
        :pswitch_18c
        :pswitch_184
        :pswitch_17c
        :pswitch_15c
        :pswitch_154
        :pswitch_148
        :pswitch_13f
        :pswitch_139
        :pswitch_12d
        :pswitch_121
        :pswitch_115
        :pswitch_10d
        :pswitch_101
        :pswitch_f1
        :pswitch_e9
        :pswitch_d2
        :pswitch_ca
        :pswitch_ba
        :pswitch_b4
        :pswitch_7c
    .end packed-switch
.end method
