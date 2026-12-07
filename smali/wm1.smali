###### Class defpackage.wm1 (wm1)
.class public final synthetic Lwm1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/uptodown/activities/MainActivity;)V
    .registers 3

    .line 1
    iput p1, p0, Lwm1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lwm1;->b:Lcom/uptodown/activities/MainActivity;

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
    .registers 13

    .line 1
    iget p1, p0, Lwm1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "getLastTimePendingDialogShown"

    .line 5
    .line 6
    const-wide/32 v2, 0x4ef6d80

    .line 7
    .line 8
    .line 9
    const-class v4, Lcom/uptodown/activities/Updates;

    .line 10
    .line 11
    const-class v5, Lcom/uptodown/activities/MyDownloads;

    .line 12
    .line 13
    const-class v6, Lcom/uptodown/activities/LoginActivity;

    .line 14
    .line 15
    const-string v7, "SettingsPreferences"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object p0, p0, Lwm1;->b:Lcom/uptodown/activities/MainActivity;

    .line 19
    .line 20
    packed-switch p1, :pswitch_data_23e

    .line 21
    .line 22
    .line 23
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->W0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 30
    .line 31
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {p1, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 37
    .line 38
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->W0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lom;->V()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4b

    .line 56
    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v0, Lcom/uptodown/activities/SearchActivity;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 65
    .line 66
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()V

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void

    .line 77
    :pswitch_4c
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->P0()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_52
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Q0()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->i0:Landroidx/appcompat/widget/SwitchCompat;

    .line 90
    .line 91
    if-eqz p1, :cond_6b

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6b

    .line 98
    .line 99
    invoke-static {p0}, Ljb1;->a(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6b

    .line 104
    .line 105
    invoke-virtual {p0}, Li30;->A()V

    .line 106
    .line 107
    .line 108
    :cond_6b
    return-void

    .line 109
    :pswitch_6c
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->j0:Landroidx/appcompat/widget/SwitchCompat;

    .line 110
    .line 111
    if-eqz p1, :cond_79

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_79

    .line 118
    .line 119
    invoke-virtual {p0}, Li30;->z()V

    .line 120
    .line 121
    .line 122
    :cond_79
    return-void

    .line 123
    :pswitch_7a
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->w1()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_80
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 130
    .line 131
    new-instance p1, Landroid/content/Intent;

    .line 132
    .line 133
    const-class v0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 134
    .line 135
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->K0:Landroidx/activity/result/ActivityResultLauncher;

    .line 139
    .line 140
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 141
    .line 142
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_95
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 151
    .line 152
    new-instance p1, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {p1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 158
    .line 159
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_a6
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 168
    .line 169
    new-instance p1, Landroid/content/Intent;

    .line 170
    .line 171
    const-class v0, Lcom/uptodown/activities/MyApps;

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
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 187
    .line 188
    new-instance p1, Landroid/content/Intent;

    .line 189
    .line 190
    invoke-direct {p1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 194
    .line 195
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_ca
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->a1()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lom;->B0()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_d3
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 213
    .line 214
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 215
    .line 216
    invoke-static {}, Lea3;->s()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_110

    .line 221
    .line 222
    invoke-virtual {p0, v8}, Lcom/uptodown/activities/MainActivity;->S0(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->y0:Lp11;

    .line 226
    .line 227
    if-eqz p1, :cond_ed

    .line 228
    .line 229
    invoke-virtual {p1}, Lp11;->a()Lq11;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object p1, p1, Lq11;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->w0:Lyx0;

    .line 239
    .line 240
    if-eqz p1, :cond_f8

    .line 241
    .line 242
    invoke-virtual {p1}, Lyx0;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->x0:Lud;

    .line 250
    .line 251
    if-eqz p1, :cond_103

    .line 252
    .line 253
    invoke-virtual {p1}, Lud;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 258
    .line 259
    .line 260
    :cond_103
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->z0:Lqp0;

    .line 261
    .line 262
    if-eqz p0, :cond_110

    .line 263
    .line 264
    invoke-virtual {p0}, Lqp0;->a()Lrp0;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-object p0, p0, Lrp0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 269
    .line 270
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 271
    .line 272
    .line 273
    :cond_110
    return-void

    .line 274
    :pswitch_111
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->a1()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_117
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 281
    .line 282
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 283
    .line 284
    if-eqz p0, :cond_120

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 287
    .line 288
    .line 289
    :cond_120
    return-void

    .line 290
    :pswitch_121
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 291
    .line 292
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 293
    .line 294
    if-eqz p0, :cond_12a

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 297
    .line 298
    .line 299
    :cond_12a
    return-void

    .line 300
    :pswitch_12b
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 301
    .line 302
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 303
    .line 304
    if-eqz p1, :cond_134

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 307
    .line 308
    .line 309
    :cond_134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    sub-long/2addr v9, v2

    .line 314
    invoke-virtual {p0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-interface {p1, v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 326
    .line 327
    .line 328
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 329
    .line 330
    .line 331
    new-instance p1, Landroid/content/Intent;

    .line 332
    .line 333
    invoke-direct {p1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 337
    .line 338
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_159
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 347
    .line 348
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 349
    .line 350
    if-eqz p1, :cond_162

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 353
    .line 354
    .line 355
    :cond_162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    sub-long/2addr v5, v2

    .line 360
    invoke-virtual {p0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-interface {p1, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 375
    .line 376
    .line 377
    new-instance p1, Landroid/content/Intent;

    .line 378
    .line 379
    invoke-direct {p1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 383
    .line 384
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_187
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 393
    .line 394
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 395
    .line 396
    if-eqz p0, :cond_190

    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 399
    .line 400
    .line 401
    :cond_190
    return-void

    .line 402
    :pswitch_191
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->Q0()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_197
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 409
    .line 410
    new-instance p1, Landroid/content/Intent;

    .line 411
    .line 412
    invoke-direct {p1, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->L0:Landroidx/activity/result/ActivityResultLauncher;

    .line 416
    .line 417
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 418
    .line 419
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_1aa
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 428
    .line 429
    invoke-virtual {p0, v0}, Lcm1;->E0(Z)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_1b0
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 434
    .line 435
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 436
    .line 437
    invoke-static {p0}, Lky;->m(Landroid/content/Context;)Ljava/io/File;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    if-eqz p1, :cond_1ce

    .line 442
    .line 443
    sget-object v0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 444
    .line 445
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const-string v1, "Status526"

    .line 453
    .line 454
    invoke-static {v0, v1}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 458
    .line 459
    invoke-static {p1, p0}, Lea3;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    goto :goto_1d1

    .line 463
    :cond_1ce
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->C1()V

    .line 464
    .line 465
    .line 466
    :goto_1d1
    return-void

    .line 467
    :pswitch_1d2
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 468
    .line 469
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_1dd
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 479
    .line 480
    new-instance p1, Landroid/content/Intent;

    .line 481
    .line 482
    const-class v0, Lcom/uptodown/activities/GdprPrivacySettings;

    .line 483
    .line 484
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->J0:Landroidx/activity/result/ActivityResultLauncher;

    .line 488
    .line 489
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 490
    .line 491
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_1f2
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 500
    .line 501
    const p1, 0x7f1404c0

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const v0, 0x7f14050d

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {p0, v0, p1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_20c
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_212
    invoke-static {p0}, Lcom/uptodown/activities/MainActivity;->y1(Lcom/uptodown/activities/MainActivity;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_216
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 536
    .line 537
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 543
    .line 544
    .line 545
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 546
    .line 547
    const/16 v1, 0x21

    .line 548
    .line 549
    if-lt p1, v1, :cond_229

    .line 550
    .line 551
    invoke-virtual {p0}, Li30;->z()V

    .line 552
    .line 553
    .line 554
    :cond_229
    invoke-virtual {p0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    const-string p1, "recibir_notificaciones"

    .line 566
    .line 567
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 568
    .line 569
    .line 570
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    nop

    .line 575
    :pswitch_data_23e
    .packed-switch 0x0
        :pswitch_216
        :pswitch_212
        :pswitch_20c
        :pswitch_1f2
        :pswitch_1dd
        :pswitch_1d2
        :pswitch_1b0
        :pswitch_1aa
        :pswitch_197
        :pswitch_191
        :pswitch_187
        :pswitch_159
        :pswitch_12b
        :pswitch_121
        :pswitch_117
        :pswitch_111
        :pswitch_d3
        :pswitch_ca
        :pswitch_b9
        :pswitch_a6
        :pswitch_95
        :pswitch_80
        :pswitch_7a
        :pswitch_6c
        :pswitch_58
        :pswitch_52
        :pswitch_4c
        :pswitch_30
        :pswitch_1c
    .end packed-switch
.end method
