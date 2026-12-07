###### Class defpackage.h30 (h30)
.class public final synthetic Lh30;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/FileExplorerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lh30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh30;->b:Lcom/uptodown/core/activities/FileExplorerActivity;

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
    iget v0, p0, Lh30;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0800c5

    .line 5
    .line 6
    .line 7
    const v3, 0x7f0800c3

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object p0, p0, Lh30;->b:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_244

    .line 15
    .line 16
    .line 17
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 30
    .line 31
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 37
    .line 38
    const v1, 0x7f14011d

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_48

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->canWrite()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3d

    .line 48
    .line 49
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    goto :goto_65

    .line 62
    :cond_3d
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_7f

    .line 73
    :cond_48
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_75

    .line 83
    .line 84
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "path_selected"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :goto_65
    const-string v0, "sdcard_selected"

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x91

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 115
    .line 116
    .line 117
    goto :goto_7f

    .line 118
    :cond_75
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_7f
    return-void

    .line 129
    :pswitch_80
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_89
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 139
    .line 140
    new-instance p1, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-class v1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 147
    .line 148
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "select_path"

    .line 152
    .line 153
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->s0:Landroidx/activity/result/ActivityResultLauncher;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_a1
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_aa
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 172
    .line 173
    sget-object p1, Lgh0;->a:Lge0;

    .line 174
    .line 175
    sget-object p1, Lee0;->a:Lee0;

    .line 176
    .line 177
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lbr0;

    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    invoke-direct {v0, p0, v4, v1}, Lbr0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    invoke-static {p1, v4, v4, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_c7
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 201
    .line 202
    xor-int/2addr p1, v5

    .line 203
    iput-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->W()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->a0()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_d3
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 213
    .line 214
    new-instance p1, Landroid/content/Intent;

    .line 215
    .line 216
    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0xc3

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string v0, "android.content.extra.SHOW_ADVANCED"

    .line 227
    .line 228
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string v0, "android.content.extra.FANCY"

    .line 232
    .line 233
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const-string v0, "android.content.extra.SHOW_FILESIZE"

    .line 237
    .line 238
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Li30;->z:Landroidx/activity/result/ActivityResultLauncher;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_f6
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 248
    .line 249
    xor-int/2addr p1, v5

    .line 250
    iput-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->W()V

    .line 253
    .line 254
    .line 255
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 256
    .line 257
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 258
    .line 259
    if-nez p1, :cond_12d

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const p1, 0x7f0800c8

    .line 265
    .line 266
    .line 267
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const v0, 0x7f0800cb

    .line 280
    .line 281
    .line 282
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_155

    .line 302
    :cond_12d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const p1, 0x7f0800ca

    .line 306
    .line 307
    .line 308
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const v0, 0x7f0800cd

    .line 321
    .line 322
    .line 323
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    :goto_155
    return-void

    .line 343
    :pswitch_156
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_15f
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_16b
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 365
    .line 366
    if-eqz p0, :cond_172

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 369
    .line 370
    .line 371
    :cond_172
    return-void

    .line 372
    :pswitch_173
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 373
    .line 374
    xor-int/2addr p1, v5

    .line 375
    iput-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->W()V

    .line 378
    .line 379
    .line 380
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 381
    .line 382
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 383
    .line 384
    if-nez p1, :cond_1aa

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const p1, 0x7f0800cc

    .line 390
    .line 391
    .line 392
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const v0, 0x7f0800c7

    .line 417
    .line 418
    .line 419
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    goto :goto_1d2

    .line 427
    :cond_1aa
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const p1, 0x7f0800ce

    .line 431
    .line 432
    .line 433
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const v0, 0x7f0800c9

    .line 458
    .line 459
    .line 460
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    :goto_1d2
    return-void

    .line 468
    :pswitch_1d3
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 469
    .line 470
    xor-int/2addr p1, v5

    .line 471
    iput-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->W()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->a0()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_1df
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->Q:Landroid/widget/RelativeLayout;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_201

    .line 490
    .line 491
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    const/4 v0, 0x0

    .line 496
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 501
    .line 502
    .line 503
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->Q:Landroid/widget/RelativeLayout;

    .line 504
    .line 505
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const/16 p1, 0x8

    .line 509
    .line 510
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_216

    .line 514
    :cond_201
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    const/high16 v0, 0x43340000    # 180.0f

    .line 519
    .line 520
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 525
    .line 526
    .line 527
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->Q:Landroid/widget/RelativeLayout;

    .line 528
    .line 529
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    :goto_216
    return-void

    .line 536
    :pswitch_217
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 537
    .line 538
    if-eqz p0, :cond_21e

    .line 539
    .line 540
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 541
    .line 542
    .line 543
    :cond_21e
    return-void

    .line 544
    :pswitch_21f
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->Z()V

    .line 547
    .line 548
    .line 549
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    if-eqz p1, :cond_22e

    .line 554
    .line 555
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 556
    .line 557
    iput-object v4, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 558
    .line 559
    :cond_22e
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 560
    .line 561
    if-eqz p1, :cond_235

    .line 562
    .line 563
    invoke-virtual {p0, p1}, Lcom/uptodown/core/activities/FileExplorerActivity;->K(Landroidx/appcompat/widget/SearchView;)V

    .line 564
    .line 565
    .line 566
    :cond_235
    invoke-virtual {p0, v4}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_239
    iget-object p1, p0, Li30;->a:Landroid/app/AlertDialog;

    .line 571
    .line 572
    if-eqz p1, :cond_240

    .line 573
    .line 574
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 575
    .line 576
    .line 577
    :cond_240
    invoke-virtual {p0}, Li30;->B()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_data_244
    .packed-switch 0x0
        :pswitch_239
        :pswitch_21f
        :pswitch_217
        :pswitch_1df
        :pswitch_1d3
        :pswitch_173
        :pswitch_16b
        :pswitch_15f
        :pswitch_156
        :pswitch_f6
        :pswitch_d3
        :pswitch_c7
        :pswitch_aa
        :pswitch_a1
        :pswitch_89
        :pswitch_80
        :pswitch_1c
        :pswitch_16
    .end packed-switch
.end method
