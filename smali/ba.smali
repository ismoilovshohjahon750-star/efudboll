###### Class defpackage.ba (ba)
.class public final synthetic Lba;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 15
    iput p4, p0, Lba;->a:I

    iput-object p1, p0, Lba;->b:Ljava/lang/Object;

    iput-object p2, p0, Lba;->p:Ljava/lang/Object;

    iput-object p3, p0, Lba;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lut1;Le83;Lwb0;I)V
    .registers 5

    .line 1
    const/16 p4, 0xc

    .line 2
    .line 3
    iput p4, p0, Lba;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lba;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lba;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lba;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lba;->a:I

    .line 4
    .line 5
    const v2, 0x7f14026c

    .line 6
    .line 7
    .line 8
    const v3, 0x7f14026d

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const-string v5, "SettingsPreferences"

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object v12, v0, Lba;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lba;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lba;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_5c2

    .line 26
    .line 27
    .line 28
    check-cast v0, Lee3;

    .line 29
    .line 30
    check-cast v13, Lae3;

    .line 31
    .line 32
    check-cast v12, Ltu;

    .line 33
    .line 34
    iget-object v0, v0, Lee3;->q:Lce3;

    .line 35
    .line 36
    if-eqz v0, :cond_28

    .line 37
    .line 38
    invoke-interface {v0, v13, v12}, Lce3;->v(Lae3;Ltu;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void

    .line 42
    :pswitch_29
    move-object v2, v0

    .line 43
    check-cast v2, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 44
    .line 45
    check-cast v13, Luc3;

    .line 46
    .line 47
    check-cast v12, Lcp0;

    .line 48
    .line 49
    sget v0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-wide v3, v13, Luc3;->a:J

    .line 56
    .line 57
    iget-object v0, v12, Lcp0;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lgh0;->a:Lge0;

    .line 77
    .line 78
    sget-object v9, Lee0;->a:Lee0;

    .line 79
    .line 80
    new-instance v1, Lld3;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct/range {v1 .. v7}, Lld3;-><init>(Landroid/content/Context;JLjava/lang/String;Lmd3;Lw20;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v9, v10, v1, v8}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lom;->R()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5c
    check-cast v0, Lcom/uptodown/activities/UserActivity;

    .line 94
    .line 95
    check-cast v13, Landroid/content/Context;

    .line 96
    .line 97
    check-cast v12, Llc2;

    .line 98
    .line 99
    sget v1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 100
    .line 101
    invoke-virtual {v0, v13}, Lcom/uptodown/activities/UserActivity;->D0(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v12, Llc2;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v0, Landroid/app/AlertDialog;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_76
    move-object v2, v0

    .line 120
    check-cast v2, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 121
    .line 122
    check-cast v13, Le8;

    .line 123
    .line 124
    move-object v5, v12

    .line 125
    check-cast v5, Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 126
    .line 127
    iget-wide v3, v13, Le8;->J:J

    .line 128
    .line 129
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lgh0;->a:Lge0;

    .line 134
    .line 135
    sget-object v7, Lwn1;->a:Le01;

    .line 136
    .line 137
    new-instance v1, Lo53;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct/range {v1 .. v6}, Lo53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;JLandroidx/leanback/widget/Presenter$ViewHolder;Lw20;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v7, v10, v1, v8}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 144
    .line 145
    .line 146
    iget-object v0, v2, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->p:Landroid/app/AlertDialog;

    .line 147
    .line 148
    if-eqz v0, :cond_98

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 151
    .line 152
    .line 153
    :cond_98
    return-void

    .line 154
    :pswitch_99
    check-cast v0, Lcom/uptodown/activities/PublicProfileActivity;

    .line 155
    .line 156
    check-cast v13, Llc2;

    .line 157
    .line 158
    check-cast v12, Lnb3;

    .line 159
    .line 160
    invoke-virtual {v0}, Lom;->V()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_df

    .line 165
    .line 166
    iget-object v1, v13, Llc2;->a:Ljava/lang/Object;

    .line 167
    .line 168
    if-eqz v12, :cond_ab

    .line 169
    .line 170
    iget-object v10, v12, Lnb3;->a:Ljava/lang/String;

    .line 171
    .line 172
    :cond_ab
    invoke-static {v1, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_c2

    .line 177
    .line 178
    new-instance v1, Landroid/content/Intent;

    .line 179
    .line 180
    const-class v2, Lcom/uptodown/activities/RecommendedActivity;

    .line 181
    .line 182
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 186
    .line 187
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    goto :goto_df

    .line 195
    :cond_c2
    new-instance v1, Landroid/content/Intent;

    .line 196
    .line 197
    const-class v2, Lcom/uptodown/activities/PublicListActivity;

    .line 198
    .line 199
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Le92;->a()Lnb3;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "user"

    .line 211
    .line 212
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 216
    .line 217
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    :cond_df
    :goto_df
    return-void

    .line 225
    :pswitch_e0
    check-cast v0, Lax0;

    .line 226
    .line 227
    check-cast v13, Ljc2;

    .line 228
    .line 229
    check-cast v12, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 230
    .line 231
    sget v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 232
    .line 233
    iget v1, v13, Ljc2;->a:I

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v0, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Lom;->R()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_f5
    check-cast v0, Llc2;

    .line 247
    .line 248
    move-object v2, v13

    .line 249
    check-cast v2, Lcom/uptodown/activities/MyDownloads;

    .line 250
    .line 251
    check-cast v12, Llc2;

    .line 252
    .line 253
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 254
    .line 255
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 256
    .line 257
    invoke-static {}, Lea3;->s()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_131

    .line 262
    .line 263
    new-instance v4, Ljava/io/File;

    .line 264
    .line 265
    iget-object v0, v0, Llc2;->a:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast v0, Lcj0;

    .line 271
    .line 272
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v12, Llc2;->a:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v3, v0

    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Lgh0;->a:Lge0;

    .line 293
    .line 294
    sget-object v7, Lwn1;->a:Le01;

    .line 295
    .line 296
    new-instance v1, Lrd;

    .line 297
    .line 298
    const/4 v6, 0x4

    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-direct/range {v1 .. v6}, Lrd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lw20;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v7, v5, v1, v8}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 304
    .line 305
    .line 306
    :cond_131
    invoke-virtual {v2}, Lom;->R()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_135
    check-cast v0, Lut1;

    .line 311
    .line 312
    check-cast v13, Le83;

    .line 313
    .line 314
    check-cast v12, Lwb0;

    .line 315
    .line 316
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 317
    .line 318
    invoke-static {}, Lea3;->s()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_16e

    .line 323
    .line 324
    iget-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 330
    .line 331
    .line 332
    iput-boolean v11, v0, Lut1;->d0:Z

    .line 333
    .line 334
    invoke-virtual {v13}, Le83;->c()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_156

    .line 339
    .line 340
    iput v11, v13, Le83;->s:I

    .line 341
    .line 342
    goto :goto_15f

    .line 343
    :cond_156
    iput v9, v13, Le83;->s:I

    .line 344
    .line 345
    iget-object v1, v13, Le83;->w:Ldi0;

    .line 346
    .line 347
    if-eqz v1, :cond_15f

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ldi0;->r(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    :cond_15f
    :goto_15f
    invoke-virtual {v12}, Lwb0;->a()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v13}, Lwb0;->r0(Le83;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Lwb0;->d()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lut1;->P0()V

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Lea3;->C(Landroid/content/Context;)Z

    .line 365
    .line 366
    .line 367
    :cond_16e
    return-void

    .line 368
    :pswitch_16f
    check-cast v0, Lut1;

    .line 369
    .line 370
    check-cast v13, Le8;

    .line 371
    .line 372
    check-cast v12, Le83;

    .line 373
    .line 374
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 375
    .line 376
    invoke-static {}, Lea3;->s()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_2f3

    .line 381
    .line 382
    iget-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 388
    .line 389
    .line 390
    iput-boolean v11, v0, Lut1;->d0:Z

    .line 391
    .line 392
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const v3, 0x7f0e01ed

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const v3, 0x7f0b0775

    .line 409
    .line 410
    .line 411
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 416
    .line 417
    if-eqz v4, :cond_2e2

    .line 418
    .line 419
    const v3, 0x7f0b0873

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 427
    .line 428
    if-eqz v5, :cond_2e2

    .line 429
    .line 430
    const v3, 0x7f0b08a3

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 438
    .line 439
    if-eqz v7, :cond_2e2

    .line 440
    .line 441
    const v3, 0x7f0b08a7

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 449
    .line 450
    if-eqz v10, :cond_2e2

    .line 451
    .line 452
    const v3, 0x7f0b08ac

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 460
    .line 461
    if-eqz v10, :cond_2e2

    .line 462
    .line 463
    const v3, 0x7f0b08ae

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 471
    .line 472
    if-eqz v10, :cond_2e2

    .line 473
    .line 474
    const v3, 0x7f0b08b1

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 482
    .line 483
    if-eqz v10, :cond_2e2

    .line 484
    .line 485
    const v3, 0x7f0b08b3

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 493
    .line 494
    if-eqz v10, :cond_2e2

    .line 495
    .line 496
    const v3, 0x7f0b08b4

    .line 497
    .line 498
    .line 499
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 504
    .line 505
    if-eqz v10, :cond_2e2

    .line 506
    .line 507
    const v3, 0x7f0b0987

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 515
    .line 516
    if-eqz v10, :cond_2e2

    .line 517
    .line 518
    const v3, 0x7f0b0a39

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 526
    .line 527
    if-eqz v14, :cond_2e2

    .line 528
    .line 529
    const v3, 0x7f0b0aac

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 537
    .line 538
    if-eqz v15, :cond_2e2

    .line 539
    .line 540
    const v3, 0x7f0b0af3

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 548
    .line 549
    if-eqz v15, :cond_2e2

    .line 550
    .line 551
    const v3, 0x7f0b0b2a

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v16

    .line 558
    move-object/from16 v3, v16

    .line 559
    .line 560
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 561
    .line 562
    if-eqz v3, :cond_2df

    .line 563
    .line 564
    check-cast v2, Landroid/widget/LinearLayout;

    .line 565
    .line 566
    move/from16 v16, v11

    .line 567
    .line 568
    sget-object v11, Lwb0;->H:Ld7;

    .line 569
    .line 570
    invoke-virtual {v11, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-virtual {v11}, Lwb0;->a()V

    .line 575
    .line 576
    .line 577
    iget-object v6, v12, Le83;->w:Ldi0;

    .line 578
    .line 579
    if-eqz v6, :cond_24b

    .line 580
    .line 581
    invoke-virtual {v6}, Ldi0;->j()J

    .line 582
    .line 583
    .line 584
    move-result-wide v17

    .line 585
    :goto_248
    move-wide/from16 v19, v17

    .line 586
    .line 587
    goto :goto_24e

    .line 588
    :cond_24b
    const-wide/16 v17, 0x0

    .line 589
    .line 590
    goto :goto_248

    .line 591
    :goto_24e
    invoke-virtual {v11}, Lwb0;->d()V

    .line 592
    .line 593
    .line 594
    iget-object v6, v13, Le8;->b:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v13, Le8;->r:Ljava/lang/String;

    .line 600
    .line 601
    move v6, v9

    .line 602
    move-object/from16 p1, v10

    .line 603
    .line 604
    iget-wide v9, v13, Le8;->q:J

    .line 605
    .line 606
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    new-array v10, v8, [Ljava/lang/Object;

    .line 611
    .line 612
    aput-object v4, v10, v16

    .line 613
    .line 614
    aput-object v9, v10, v6

    .line 615
    .line 616
    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    const-string v9, "%s(%s)"

    .line 621
    .line 622
    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    iget-object v4, v12, Le83;->q:Ljava/lang/String;

    .line 630
    .line 631
    iget-wide v10, v12, Le83;->p:J

    .line 632
    .line 633
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    new-array v10, v8, [Ljava/lang/Object;

    .line 638
    .line 639
    aput-object v4, v10, v16

    .line 640
    .line 641
    aput-object v7, v10, v6

    .line 642
    .line 643
    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    iget-object v4, v13, Le8;->p:Ljava/lang/String;

    .line 655
    .line 656
    move-object/from16 v10, p1

    .line 657
    .line 658
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    move-wide/from16 v7, v19

    .line 662
    .line 663
    invoke-static {v0, v7, v8}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    iget-object v4, v13, Le8;->b:Ljava/lang/String;

    .line 671
    .line 672
    new-array v6, v6, [Ljava/lang/Object;

    .line 673
    .line 674
    aput-object v4, v6, v16

    .line 675
    .line 676
    const v4, 0x7f140530

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    new-instance v4, Lf30;

    .line 687
    .line 688
    const/16 v5, 0x8

    .line 689
    .line 690
    invoke-direct {v4, v0, v5}, Lf30;-><init>(Lut1;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iput-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 704
    .line 705
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-nez v1, :cond_2f3

    .line 710
    .line 711
    iget-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-eqz v1, :cond_2d6

    .line 721
    .line 722
    move/from16 v2, v16

    .line 723
    .line 724
    invoke-static {v1, v2}, Lgq3;->B(Landroid/view/Window;I)V

    .line 725
    .line 726
    .line 727
    :cond_2d6
    iget-object v0, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 733
    .line 734
    .line 735
    goto :goto_2f3

    .line 736
    :cond_2df
    const v3, 0x7f0b0b2a

    .line 737
    .line 738
    .line 739
    :cond_2e2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string v1, "Missing required view with ID: "

    .line 748
    .line 749
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_2f3
    :goto_2f3
    return-void

    .line 757
    :pswitch_2f4
    check-cast v0, Lcom/uptodown/activities/MoreInfo;

    .line 758
    .line 759
    check-cast v13, Landroid/widget/TextView;

    .line 760
    .line 761
    check-cast v12, Landroid/view/View;

    .line 762
    .line 763
    sget v1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 764
    .line 765
    const/16 v5, 0x8

    .line 766
    .line 767
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v13}, Landroid/widget/TextView;->getMaxLines()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    iget v0, v0, Lcom/uptodown/activities/MoreInfo;->a0:I

    .line 775
    .line 776
    if-ne v1, v0, :cond_311

    .line 777
    .line 778
    const v0, 0x7fffffff

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 782
    .line 783
    .line 784
    :goto_30f
    const/4 v2, 0x0

    .line 785
    goto :goto_315

    .line 786
    :cond_311
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_30f

    .line 790
    :goto_315
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_319
    check-cast v0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 795
    .line 796
    check-cast v13, Lna1;

    .line 797
    .line 798
    check-cast v12, Landroid/widget/CheckBox;

    .line 799
    .line 800
    iget-object v1, v0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 801
    .line 802
    if-eqz v1, :cond_358

    .line 803
    .line 804
    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-virtual {v1, v13}, Lhb1;->i(Lqa1;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-nez v2, :cond_32e

    .line 813
    .line 814
    goto :goto_357

    .line 815
    :cond_32e
    const/4 v6, 0x1

    .line 816
    iput-boolean v6, v1, Lhb1;->w:Z

    .line 817
    .line 818
    if-eqz v0, :cond_352

    .line 819
    .line 820
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    const-string v2, "warn_installed"

    .line 828
    .line 829
    :try_start_33c
    const-string v3, "CoreSettings"

    .line 830
    .line 831
    const/4 v4, 0x0

    .line 832
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 841
    .line 842
    .line 843
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_34d
    .catch Ljava/lang/Exception; {:try_start_33c .. :try_end_34d} :catch_34e

    .line 844
    .line 845
    .line 846
    goto :goto_352

    .line 847
    :catch_34e
    move-exception v0

    .line 848
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 849
    .line 850
    .line 851
    :cond_352
    :goto_352
    iget-object v0, v13, Lna1;->a:Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-virtual {v1, v0}, Lhb1;->p(Ljava/util/ArrayList;)V

    .line 854
    .line 855
    .line 856
    :goto_357
    return-void

    .line 857
    :cond_358
    const-string v0, "viewModel"

    .line 858
    .line 859
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v10

    .line 863
    :pswitch_35e
    check-cast v0, Lsz;

    .line 864
    .line 865
    check-cast v13, Lom;

    .line 866
    .line 867
    check-cast v12, Lfi0;

    .line 868
    .line 869
    iget-object v0, v0, Lsz;->p:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 872
    .line 873
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_382

    .line 878
    .line 879
    const/4 v2, 0x0

    .line 880
    invoke-virtual {v13, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const-string v1, "warning_no_wifi"

    .line 892
    .line 893
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 894
    .line 895
    .line 896
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 897
    .line 898
    .line 899
    :cond_382
    iget-object v0, v13, Lom;->I:Landroid/app/AlertDialog;

    .line 900
    .line 901
    if-eqz v0, :cond_389

    .line 902
    .line 903
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 904
    .line 905
    .line 906
    :cond_389
    invoke-virtual {v12}, Lfi0;->invoke()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_38d
    check-cast v0, Landroid/content/Context;

    .line 911
    .line 912
    check-cast v13, Ljava/lang/String;

    .line 913
    .line 914
    check-cast v12, Landroid/view/View;

    .line 915
    .line 916
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 917
    .line 918
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    const v2, 0x7f0e0072

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const v2, 0x7f0b07b8

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Landroid/widget/TextView;

    .line 940
    .line 941
    const v3, 0x7f0b0748

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Landroid/widget/TextView;

    .line 949
    .line 950
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-eqz v1, :cond_3cc

    .line 966
    .line 967
    const v2, 0x106000d

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 971
    .line 972
    .line 973
    :cond_3cc
    new-instance v1, Lja;

    .line 974
    .line 975
    invoke-direct {v1, v0, v4}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 989
    .line 990
    if-eqz v1, :cond_3e2

    .line 991
    .line 992
    move-object v10, v0

    .line 993
    check-cast v10, Landroid/view/ViewGroup;

    .line 994
    .line 995
    :cond_3e2
    if-eqz v10, :cond_3e7

    .line 996
    .line 997
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 998
    .line 999
    .line 1000
    :cond_3e7
    return-void

    .line 1001
    :pswitch_3e8
    move-object v1, v0

    .line 1002
    check-cast v1, Lom;

    .line 1003
    .line 1004
    move-object v2, v13

    .line 1005
    check-cast v2, Ljava/lang/Long;

    .line 1006
    .line 1007
    move-object v3, v12

    .line 1008
    check-cast v3, Lte2;

    .line 1009
    .line 1010
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    sget-object v0, Lgh0;->a:Lge0;

    .line 1015
    .line 1016
    sget-object v7, Lwn1;->a:Le01;

    .line 1017
    .line 1018
    new-instance v0, Lam;

    .line 1019
    .line 1020
    const/4 v5, 0x0

    .line 1021
    const/4 v4, 0x0

    .line 1022
    invoke-direct/range {v0 .. v5}, Lam;-><init>(Lom;Ljava/lang/Long;Lte2;Lw20;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v6, v7, v4, v0, v8}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :pswitch_404
    check-cast v0, Lom;

    .line 1030
    .line 1031
    check-cast v13, Loc;

    .line 1032
    .line 1033
    check-cast v12, Lte2;

    .line 1034
    .line 1035
    new-instance v1, Landroid/content/Intent;

    .line 1036
    .line 1037
    const-class v2, Lcom/uptodown/activities/VirusTotalReport;

    .line 1038
    .line 1039
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1040
    .line 1041
    .line 1042
    const-string v2, "appInfo"

    .line 1043
    .line 1044
    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1045
    .line 1046
    .line 1047
    const-string v2, "appReportVT"

    .line 1048
    .line 1049
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1050
    .line 1051
    .line 1052
    const-string v2, "report_file_id"

    .line 1053
    .line 1054
    iget-wide v3, v13, Loc;->M:J

    .line 1055
    .line 1056
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1057
    .line 1058
    .line 1059
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1060
    .line 1061
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :pswitch_42c
    check-cast v0, Lcp0;

    .line 1070
    .line 1071
    check-cast v13, Lom;

    .line 1072
    .line 1073
    check-cast v12, Landroid/app/AlertDialog;

    .line 1074
    .line 1075
    iget-object v0, v0, Lcp0;->p:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_450

    .line 1084
    .line 1085
    const/4 v2, 0x0

    .line 1086
    invoke-virtual {v13, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    const-string v1, "show_installed_app_dialog"

    .line 1098
    .line 1099
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1103
    .line 1104
    .line 1105
    :cond_450
    invoke-virtual {v12}, Landroid/app/Dialog;->dismiss()V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_454
    check-cast v0, Lom;

    .line 1110
    .line 1111
    check-cast v13, Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1112
    .line 1113
    check-cast v12, Luc;

    .line 1114
    .line 1115
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1116
    .line 1117
    invoke-static {}, Lea3;->s()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_49a

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lom;->V()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-eqz v1, :cond_49a

    .line 1128
    .line 1129
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    if-nez v1, :cond_47d

    .line 1134
    .line 1135
    new-instance v1, Landroid/content/Intent;

    .line 1136
    .line 1137
    const-class v2, Lcom/uptodown/activities/LoginActivity;

    .line 1138
    .line 1139
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_49a

    .line 1150
    :cond_47d
    new-instance v1, Lh4;

    .line 1151
    .line 1152
    const/4 v2, 0x4

    .line 1153
    invoke-direct {v1, v12, v0, v10, v2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v13, v10, v10, v1, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1157
    .line 1158
    .line 1159
    new-instance v1, Landroid/os/Handler;

    .line 1160
    .line 1161
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v2, Le4;

    .line 1169
    .line 1170
    const/4 v6, 0x1

    .line 1171
    invoke-direct {v2, v6, v12, v0}, Le4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    const-wide/16 v3, 0x3e8

    .line 1175
    .line 1176
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_49a
    :goto_49a
    return-void

    .line 1180
    :pswitch_49b
    check-cast v0, Lhb;

    .line 1181
    .line 1182
    check-cast v13, Lig2;

    .line 1183
    .line 1184
    check-cast v12, Lgg2;

    .line 1185
    .line 1186
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1187
    .line 1188
    invoke-static {}, Lea3;->s()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-eqz v1, :cond_510

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    check-cast v1, Lom;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lom;->V()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_510

    .line 1208
    .line 1209
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    if-eqz v1, :cond_4f0

    .line 1221
    .line 1222
    new-instance v1, Lfh3;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    const/4 v4, 0x0

    .line 1232
    invoke-direct {v1, v2, v7, v4}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v2, v13, Lig2;->r:Landroid/widget/ImageView;

    .line 1236
    .line 1237
    invoke-virtual {v1, v2}, Lfh3;->F(Landroid/widget/ImageView;)V

    .line 1238
    .line 1239
    .line 1240
    iget-wide v1, v12, Lgg2;->a:J

    .line 1241
    .line 1242
    invoke-static {v1, v2}, Lxi1;->a(J)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-nez v1, :cond_510

    .line 1247
    .line 1248
    invoke-virtual {v0, v12}, Lhb;->F(Lgg2;)V

    .line 1249
    .line 1250
    .line 1251
    iget v0, v12, Lgg2;->w:I

    .line 1252
    .line 1253
    const/4 v6, 0x1

    .line 1254
    add-int/2addr v0, v6

    .line 1255
    iget-object v1, v13, Lig2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1256
    .line 1257
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_510

    .line 1265
    :cond_4f0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    if-eqz v1, :cond_510

    .line 1270
    .line 1271
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    check-cast v1, Lom;

    .line 1279
    .line 1280
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v1, v3, v0}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_510
    :goto_510
    return-void

    .line 1298
    :pswitch_511
    check-cast v0, Lhb;

    .line 1299
    .line 1300
    check-cast v13, Lqr0;

    .line 1301
    .line 1302
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 1303
    .line 1304
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1305
    .line 1306
    invoke-static {}, Lea3;->s()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_54b

    .line 1311
    .line 1312
    invoke-virtual {v0}, Lhb;->w()Lbc;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    iget-object v0, v0, Lbc;->T:Lgu2;

    .line 1317
    .line 1318
    invoke-static {v4, v0, v10}, Lum1;->G(ILgu2;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v13, Lqr0;->q:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Landroid/widget/ImageView;

    .line 1324
    .line 1325
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v13, Lqr0;->r:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Landroid/widget/ImageView;

    .line 1331
    .line 1332
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v13, Lqr0;->s:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Landroid/widget/ImageView;

    .line 1338
    .line 1339
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v13, Lqr0;->t:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Landroid/widget/ImageView;

    .line 1345
    .line 1346
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v13, Lqr0;->u:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Landroid/widget/ImageView;

    .line 1352
    .line 1353
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_54b
    return-void

    .line 1357
    :pswitch_54c
    check-cast v0, Lhb;

    .line 1358
    .line 1359
    check-cast v13, Llg2;

    .line 1360
    .line 1361
    check-cast v12, Lgg2;

    .line 1362
    .line 1363
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1364
    .line 1365
    invoke-static {}, Lea3;->s()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_5c1

    .line 1370
    .line 1371
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    check-cast v1, Lom;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Lom;->V()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_5c1

    .line 1385
    .line 1386
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    if-eqz v1, :cond_5a1

    .line 1398
    .line 1399
    new-instance v1, Lfh3;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    const/4 v4, 0x0

    .line 1409
    invoke-direct {v1, v2, v7, v4}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v13, Llg2;->r:Landroid/widget/ImageView;

    .line 1413
    .line 1414
    invoke-virtual {v1, v2}, Lfh3;->F(Landroid/widget/ImageView;)V

    .line 1415
    .line 1416
    .line 1417
    iget-wide v1, v12, Lgg2;->a:J

    .line 1418
    .line 1419
    invoke-static {v1, v2}, Lxi1;->a(J)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    if-nez v1, :cond_5c1

    .line 1424
    .line 1425
    invoke-virtual {v0, v12}, Lhb;->F(Lgg2;)V

    .line 1426
    .line 1427
    .line 1428
    iget v0, v12, Lgg2;->w:I

    .line 1429
    .line 1430
    const/4 v6, 0x1

    .line 1431
    add-int/2addr v0, v6

    .line 1432
    iget-object v1, v13, Llg2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1433
    .line 1434
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_5c1

    .line 1442
    :cond_5a1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    if-eqz v1, :cond_5c1

    .line 1447
    .line 1448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    check-cast v1, Lom;

    .line 1456
    .line 1457
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v1, v3, v0}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_5c1
    :goto_5c1
    return-void

    .line 1475
    :pswitch_data_5c2
    .packed-switch 0x0
        :pswitch_54c
        :pswitch_511
        :pswitch_49b
        :pswitch_454
        :pswitch_42c
        :pswitch_404
        :pswitch_3e8
        :pswitch_38d
        :pswitch_35e
        :pswitch_319
        :pswitch_2f4
        :pswitch_16f
        :pswitch_135
        :pswitch_f5
        :pswitch_e0
        :pswitch_99
        :pswitch_76
        :pswitch_5c
        :pswitch_29
    .end packed-switch
.end method
