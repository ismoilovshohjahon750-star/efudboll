###### Class defpackage.f30 (f30)
.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut1;


# direct methods
.method public synthetic constructor <init>(Lut1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lf30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf30;->b:Lut1;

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
    iget p1, p0, Lf30;->a:I

    .line 2
    .line 3
    const-string v0, "CoreSettings"

    .line 4
    .line 5
    const-string v1, "sdcard_as_backup_storage"

    .line 6
    .line 7
    const-class v2, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object p0, p0, Lf30;->b:Lut1;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_1be

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 17
    .line 18
    invoke-static {}, Lea3;->s()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2a

    .line 23
    .line 24
    iget-object p1, p0, Lut1;->b0:Lxt2;

    .line 25
    .line 26
    if-eqz p1, :cond_24

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lom;->R()V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 35
    .line 36
    goto :goto_2a

    .line 37
    :cond_24
    const-string p0, "jobBackup"

    .line 38
    .line 39
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_2a
    :goto_2a
    return-void

    .line 44
    :pswitch_2b
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 45
    .line 46
    invoke-static {}, Lea3;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_61

    .line 51
    .line 52
    new-instance p1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ln30;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ln30;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v5, "subdir"

    .line 67
    .line 68
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :try_start_46
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_54

    .line 80
    .line 81
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_54} :catch_54

    .line 85
    :catch_54
    :cond_54
    const-string v0, "subdir_sd"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lom;->R()V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 97
    .line 98
    :cond_61
    return-void

    .line 99
    :pswitch_62
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 100
    .line 101
    invoke-static {}, Lea3;->s()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6f

    .line 106
    .line 107
    invoke-virtual {p0}, Lom;->R()V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 111
    .line 112
    :cond_6f
    return-void

    .line 113
    :pswitch_70
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 114
    .line 115
    invoke-static {}, Lea3;->s()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7b

    .line 120
    .line 121
    invoke-virtual {p0}, Lom;->R()V

    .line 122
    .line 123
    .line 124
    :cond_7b
    return-void

    .line 125
    :pswitch_7c
    invoke-virtual {p0}, Lom;->R()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_80
    invoke-virtual {p0}, Lom;->R()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_84
    invoke-virtual {p0}, Lom;->R()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_88
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 143
    .line 144
    .line 145
    iput-boolean v3, p0, Lut1;->d0:Z

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_93
    invoke-static {}, Lqj0;->f()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lom;->R()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9a
    new-instance p1, Landroid/content/Intent;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "select_path"

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Li30;->B:Landroidx/activity/result/ActivityResultLauncher;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_af
    iget-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 177
    .line 178
    if-eqz p1, :cond_b6

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 181
    .line 182
    .line 183
    :cond_b6
    iput-object v4, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_b9
    iget-object p1, p0, Li30;->v:Landroid/widget/TextView;

    .line 187
    .line 188
    const-string v2, "tvErrorPath"

    .line 189
    .line 190
    if-eqz p1, :cond_1b9

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_dd

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const v0, 0x7f010018

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p0, p0, Li30;->v:Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz p0, :cond_d9

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_19a

    .line 217
    .line 218
    :cond_d9
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v4

    .line 222
    :cond_dd
    iget-object p1, p0, Li30;->w:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz p1, :cond_fa

    .line 225
    .line 226
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    :try_start_e7
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_f5} :catch_f6

    .line 244
    .line 245
    .line 246
    goto :goto_fa

    .line 247
    :catch_f6
    move-exception p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    :cond_fa
    :goto_fa
    iget-object p1, p0, Li30;->x:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz p1, :cond_113

    .line 254
    .line 255
    const-string v1, "outputdir"

    .line 256
    .line 257
    :try_start_100
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_10e} :catch_10f

    .line 269
    .line 270
    .line 271
    goto :goto_113

    .line 272
    :catch_10f
    move-exception p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    :cond_113
    :goto_113
    new-instance p1, Ln30;

    .line 277
    .line 278
    invoke-direct {p1, p0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Li30;->p:Landroid/widget/RadioButton;

    .line 282
    .line 283
    if-eqz v0, :cond_1b3

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const-string v1, "app_name_included"

    .line 290
    .line 291
    invoke-virtual {p1, v1, v0}, Ln30;->f(Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Li30;->q:Landroid/widget/RadioButton;

    .line 295
    .line 296
    if-eqz v0, :cond_1ad

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const-string v1, "packagename_included"

    .line 303
    .line 304
    invoke-virtual {p1, v1, v0}, Ln30;->f(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Li30;->s:Landroid/widget/CheckBox;

    .line 308
    .line 309
    if-eqz v0, :cond_1a7

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const-string v1, "versioncode_included"

    .line 316
    .line 317
    invoke-virtual {p1, v1, v0}, Ln30;->f(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Li30;->t:Landroid/widget/CheckBox;

    .line 321
    .line 322
    if-eqz v0, :cond_1a1

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    const-string v1, "versionname_included"

    .line 329
    .line 330
    invoke-virtual {p1, v1, v0}, Ln30;->f(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Li30;->r:Landroid/widget/RadioButton;

    .line 334
    .line 335
    if-eqz v0, :cond_19b

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_159

    .line 342
    .line 343
    const-string v0, ".xapk"

    .line 344
    .line 345
    goto :goto_15b

    .line 346
    :cond_159
    const-string v0, ".apks"

    .line 347
    .line 348
    :goto_15b
    const-string v1, "xapk_extension"

    .line 349
    .line 350
    invoke-virtual {p1, v1, v0}, Ln30;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 354
    .line 355
    if-eqz p1, :cond_167

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 358
    .line 359
    .line 360
    :cond_167
    iput-object v4, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 361
    .line 362
    new-instance p1, Lxy0;

    .line 363
    .line 364
    const/16 v0, 0x12

    .line 365
    .line 366
    invoke-direct {p1, p0, v0}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lel;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object p0, v0, Lel;->b:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object p1, v0, Lel;->c:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object p1, p0, Lut1;->c0:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v1, Lgh0;->a:Lge0;

    .line 384
    .line 385
    sget-object v1, Lee0;->a:Lee0;

    .line 386
    .line 387
    invoke-static {v1}, Ljr;->a(Lf40;)Ln20;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v2, Lh4;

    .line 392
    .line 393
    const/4 v3, 0x7

    .line 394
    invoke-direct {v2, v0, p1, v4, v3}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 395
    .line 396
    .line 397
    const/4 p1, 0x3

    .line 398
    invoke-static {v1, v4, v4, v2, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iput-object p1, p0, Lut1;->b0:Lxt2;

    .line 403
    .line 404
    new-instance p1, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object p1, p0, Lut1;->c0:Ljava/util/ArrayList;

    .line 410
    .line 411
    :goto_19a
    return-void

    .line 412
    :cond_19b
    const-string p0, "rbXapkExtension"

    .line 413
    .line 414
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v4

    .line 418
    :cond_1a1
    const-string p0, "cbVersionname"

    .line 419
    .line 420
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v4

    .line 424
    :cond_1a7
    const-string p0, "cbVersioncode"

    .line 425
    .line 426
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v4

    .line 430
    :cond_1ad
    const-string p0, "rbPackagename"

    .line 431
    .line 432
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v4

    .line 436
    :cond_1b3
    const-string p0, "rbAppName"

    .line 437
    .line 438
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v4

    .line 442
    :cond_1b9
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v4

    .line 446
    nop

    .line 447
    :pswitch_data_1be
    .packed-switch 0x0
        :pswitch_b9
        :pswitch_af
        :pswitch_9a
        :pswitch_93
        :pswitch_88
        :pswitch_84
        :pswitch_80
        :pswitch_7c
        :pswitch_70
        :pswitch_62
        :pswitch_2b
    .end packed-switch
.end method
