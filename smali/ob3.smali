###### Class defpackage.ob3 (ob3)
.class public final synthetic Lob3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lob3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lob3;->b:Lcom/uptodown/activities/UserActivity;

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
    .registers 8

    .line 1
    iget p1, p0, Lob3;->a:I

    .line 2
    .line 3
    const-string v0, "userID"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lob3;->b:Lcom/uptodown/activities/UserActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_272

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/UserActivity;->Z:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_14

    .line 15
    .line 16
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {p0, p1, v2}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void

    .line 22
    :pswitch_15
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 23
    .line 24
    new-instance p1, Llc2;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lsz;->h(Landroid/view/LayoutInflater;)Lsz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v0, Lsz;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 40
    .line 41
    const v3, 0x7f140260

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lsz;->s:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 54
    .line 55
    new-instance v3, Lba;

    .line 56
    .line 57
    const/16 v4, 0x11

    .line 58
    .line 59
    invoke-direct {v3, p0, p0, p1, v4}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lsz;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 68
    .line 69
    new-instance v3, Lc53;

    .line 70
    .line 71
    invoke-direct {v3, p1, v1}, Lc53;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lsz;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p1, Llc2;->a:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz p0, :cond_75

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_6e

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p0, v0}, Lgq3;->B(Landroid/view/Window;I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object p0, p1, Llc2;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Landroid/app/AlertDialog;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 116
    .line 117
    .line 118
    :cond_75
    return-void

    .line 119
    :pswitch_76
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lom;->V()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_90

    .line 126
    .line 127
    const p1, 0x7f140502

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "/android"

    .line 135
    .line 136
    invoke-static {p1, v0}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 141
    .line 142
    invoke-static {p0, p1, v2}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    return-void

    .line 146
    :pswitch_91
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 147
    .line 148
    new-instance p1, Landroid/content/Intent;

    .line 149
    .line 150
    const-class v0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 151
    .line 152
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/uptodown/activities/UserActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 156
    .line 157
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 158
    .line 159
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_a6
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 168
    .line 169
    new-instance p1, Landroid/content/Intent;

    .line 170
    .line 171
    const-class v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 172
    .line 173
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 177
    .line 178
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_b9
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 187
    .line 188
    invoke-virtual {p0}, Lom;->V()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_dd

    .line 193
    .line 194
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_da

    .line 199
    .line 200
    iget-object p1, p0, Lcom/uptodown/activities/UserActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    .line 201
    .line 202
    new-instance v0, Landroid/content/Intent;

    .line 203
    .line 204
    const-class v1, Lcom/uptodown/activities/UserDevicesActivity;

    .line 205
    .line 206
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 210
    .line 211
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p1, v0, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 216
    .line 217
    .line 218
    goto :goto_dd

    .line 219
    :cond_da
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->G0()V

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    return-void

    .line 223
    :pswitch_de
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 224
    .line 225
    invoke-virtual {p0}, Lom;->V()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_11a

    .line 230
    .line 231
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_117

    .line 236
    .line 237
    iget-object v0, p1, Lnb3;->a:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v0, :cond_117

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_f7

    .line 246
    .line 247
    goto :goto_117

    .line 248
    :cond_f7
    invoke-virtual {p1}, Lnb3;->c()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_117

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->F0()Lpe3;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v3, Lgh0;->a:Lge0;

    .line 266
    .line 267
    sget-object v3, Lee0;->a:Lee0;

    .line 268
    .line 269
    new-instance v4, Lk63;

    .line 270
    .line 271
    const/16 v5, 0x8

    .line 272
    .line 273
    invoke-direct {v4, p0, p1, v2, v5}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v3, v2, v4, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 277
    .line 278
    .line 279
    goto :goto_11a

    .line 280
    :cond_117
    :goto_117
    invoke-virtual {p0}, Lom;->B0()V

    .line 281
    .line 282
    .line 283
    :cond_11a
    :goto_11a
    return-void

    .line 284
    :pswitch_11b
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 285
    .line 286
    invoke-virtual {p0}, Lom;->V()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_137

    .line 291
    .line 292
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_134

    .line 297
    .line 298
    new-instance p1, Landroid/content/Intent;

    .line 299
    .line 300
    const-class v0, Lcom/uptodown/activities/MyStatsActivity;

    .line 301
    .line 302
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 306
    .line 307
    .line 308
    goto :goto_137

    .line 309
    :cond_134
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->G0()V

    .line 310
    .line 311
    .line 312
    :cond_137
    :goto_137
    return-void

    .line 313
    :pswitch_138
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 314
    .line 315
    invoke-virtual {p0}, Lom;->V()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_15c

    .line 320
    .line 321
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_159

    .line 326
    .line 327
    new-instance p1, Landroid/content/Intent;

    .line 328
    .line 329
    const-class v0, Lcom/uptodown/activities/ListsActivity;

    .line 330
    .line 331
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/uptodown/activities/UserActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 335
    .line 336
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 337
    .line 338
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 343
    .line 344
    .line 345
    goto :goto_15c

    .line 346
    :cond_159
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->G0()V

    .line 347
    .line 348
    .line 349
    :cond_15c
    :goto_15c
    return-void

    .line 350
    :pswitch_15d
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 351
    .line 352
    invoke-virtual {p0}, Lom;->V()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_17f

    .line 357
    .line 358
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_17c

    .line 363
    .line 364
    new-instance p1, Landroid/content/Intent;

    .line 365
    .line 366
    const-class v0, Lcom/uptodown/activities/FeedActivity;

    .line 367
    .line 368
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 372
    .line 373
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 378
    .line 379
    .line 380
    goto :goto_17f

    .line 381
    :cond_17c
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->G0()V

    .line 382
    .line 383
    .line 384
    :cond_17f
    :goto_17f
    return-void

    .line 385
    :pswitch_180
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 386
    .line 387
    invoke-virtual {p0}, Lom;->V()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_1a7

    .line 392
    .line 393
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-eqz p1, :cond_1a4

    .line 398
    .line 399
    new-instance v1, Landroid/content/Intent;

    .line 400
    .line 401
    const-class v2, Lcom/uptodown/activities/UserCommentsActivity;

    .line 402
    .line 403
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p1, Lnb3;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 412
    .line 413
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 418
    .line 419
    .line 420
    goto :goto_1a7

    .line 421
    :cond_1a4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->G0()V

    .line 422
    .line 423
    .line 424
    :cond_1a7
    :goto_1a7
    return-void

    .line 425
    :pswitch_1a8
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 426
    .line 427
    new-instance p1, Landroid/content/Intent;

    .line 428
    .line 429
    const-class v0, Lcom/uptodown/activities/RollbackActivity;

    .line 430
    .line 431
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 435
    .line 436
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_1bb
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 445
    .line 446
    new-instance p1, Landroid/content/Intent;

    .line 447
    .line 448
    const-class v0, Lcom/uptodown/activities/MyDownloads;

    .line 449
    .line 450
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 454
    .line 455
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_1ce
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 464
    .line 465
    new-instance p1, Landroid/content/Intent;

    .line 466
    .line 467
    const-class v0, Lcom/uptodown/activities/MyApps;

    .line 468
    .line 469
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 473
    .line 474
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_1e1
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 483
    .line 484
    new-instance p1, Landroid/content/Intent;

    .line 485
    .line 486
    const-class v0, Lcom/uptodown/activities/Updates;

    .line 487
    .line 488
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 492
    .line 493
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_1f4
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 502
    .line 503
    invoke-virtual {p0}, Lom;->V()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_236

    .line 508
    .line 509
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-eqz p1, :cond_236

    .line 514
    .line 515
    iget-object v1, p1, Lnb3;->a:Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v1, :cond_236

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_20d

    .line 524
    .line 525
    goto :goto_236

    .line 526
    :cond_20d
    const-string v1, "source"

    .line 527
    .line 528
    const-string v2, "user_activity"

    .line 529
    .line 530
    invoke-static {v1, v2}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v2, Lcp0;

    .line 535
    .line 536
    const/16 v3, 0x18

    .line 537
    .line 538
    invoke-direct {v2, p0, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 539
    .line 540
    .line 541
    const-string v3, "profile-open"

    .line 542
    .line 543
    invoke-virtual {v2, v1, v3}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v1, Landroid/content/Intent;

    .line 547
    .line 548
    const-class v2, Lcom/uptodown/activities/PublicProfileActivity;

    .line 549
    .line 550
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p1, Lnb3;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 559
    .line 560
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 565
    .line 566
    .line 567
    :cond_236
    :goto_236
    return-void

    .line 568
    :pswitch_237
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 569
    .line 570
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    if-nez p1, :cond_242

    .line 575
    .line 576
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->G0()V

    .line 577
    .line 578
    .line 579
    :cond_242
    return-void

    .line 580
    :pswitch_243
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 581
    .line 582
    invoke-virtual {p0}, Lom;->V()Z

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    if-eqz p1, :cond_26a

    .line 587
    .line 588
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    if-eqz p1, :cond_267

    .line 593
    .line 594
    new-instance v0, Landroid/content/Intent;

    .line 595
    .line 596
    const-class v1, Lcom/uptodown/activities/UserAvatarActivity;

    .line 597
    .line 598
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 599
    .line 600
    .line 601
    const-string v1, "user"

    .line 602
    .line 603
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 607
    .line 608
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 613
    .line 614
    .line 615
    goto :goto_26a

    .line 616
    :cond_267
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->G0()V

    .line 617
    .line 618
    .line 619
    :cond_26a
    :goto_26a
    return-void

    .line 620
    :pswitch_26b
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 621
    .line 622
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    nop

    .line 627
    :pswitch_data_272
    .packed-switch 0x0
        :pswitch_26b
        :pswitch_243
        :pswitch_237
        :pswitch_1f4
        :pswitch_1e1
        :pswitch_1ce
        :pswitch_1bb
        :pswitch_1a8
        :pswitch_180
        :pswitch_15d
        :pswitch_138
        :pswitch_11b
        :pswitch_de
        :pswitch_b9
        :pswitch_a6
        :pswitch_91
        :pswitch_76
        :pswitch_15
    .end packed-switch
.end method
