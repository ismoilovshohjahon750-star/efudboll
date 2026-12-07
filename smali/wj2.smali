###### Class defpackage.wj2 (wj2)
.class public final synthetic Lwj2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/SearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/SearchActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lwj2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwj2;->b:Lcom/uptodown/activities/SearchActivity;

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
    iget v0, p0, Lwj2;->a:I

    .line 2
    .line 3
    const v1, 0x7f0604d5

    .line 4
    .line 5
    .line 6
    const v2, 0x7f080245

    .line 7
    .line 8
    .line 9
    const v3, 0x7f060509

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object p0, p0, Lwj2;->b:Lcom/uptodown/activities/SearchActivity;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_1ea

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 22
    .line 23
    invoke-static {}, Lea3;->s()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_69

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lwb0;->H:Ld7;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lwb0;->a()V

    .line 52
    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v2, "recent_searches"

    .line 64
    .line 65
    const-string v3, "search=?"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0}, Lwb0;->d()V

    .line 72
    .line 73
    .line 74
    if-lez p1, :cond_69

    .line 75
    .line 76
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->d0:Lzj2;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lzj2;->getFilter()Landroid/widget/Filter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, Lgk2;->b:Ldo2;

    .line 90
    .line 91
    iget-object p0, p0, Ldo2;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    return-void

    .line 107
    :pswitch_6a
    sget p1, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lpl2;->f:Lgu2;

    .line 114
    .line 115
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lol2;->b:Lol2;

    .line 120
    .line 121
    if-eq p1, v0, :cond_100

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lpl2;->f:Lgu2;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 140
    .line 141
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 144
    .line 145
    const v0, 0x7f14044d

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lgk2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lgk2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 177
    .line 178
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, Lpl2;->j:Lgu2;

    .line 207
    .line 208
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lgk2;->b:Ldo2;

    .line 217
    .line 218
    iget-object v0, v0, Ldo2;->p:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_100

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 241
    .line 242
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->H0(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_100
    return-void

    .line 258
    :pswitch_101
    sget p1, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p1, p1, Lpl2;->f:Lgu2;

    .line 265
    .line 266
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object v0, Lol2;->a:Lol2;

    .line 271
    .line 272
    if-eq p1, v0, :cond_197

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p1, p1, Lpl2;->f:Lgu2;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v4, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 291
    .line 292
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 295
    .line 296
    const v0, 0x7f14044c

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iget-object p1, p1, Lgk2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object p1, p1, Lgk2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Lgk2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 328
    .line 329
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iget-object p1, p1, Lpl2;->h:Lgu2;

    .line 358
    .line 359
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v0, v0, Lgk2;->b:Ldo2;

    .line 368
    .line 369
    iget-object v0, v0, Ldo2;->p:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_197

    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-object p1, p1, Lgk2;->b:Ldo2;

    .line 392
    .line 393
    iget-object p1, p1, Ldo2;->p:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p1, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/SearchActivity;->H0(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_197
    return-void

    .line 409
    :pswitch_198
    sget p1, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 410
    .line 411
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 412
    .line 413
    invoke-static {}, Lea3;->s()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_1c0

    .line 418
    .line 419
    new-instance p1, Landroid/content/Intent;

    .line 420
    .line 421
    const-string v0, "android.speech.action.RECOGNIZE_SPEECH"

    .line 422
    .line 423
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :try_start_1a9
    iget-object v0, p0, Lcom/uptodown/activities/SearchActivity;->h0:Landroidx/activity/result/ActivityResultLauncher;

    .line 427
    .line 428
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_1ae
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1a9 .. :try_end_1ae} :catch_1af

    .line 429
    .line 430
    .line 431
    goto :goto_1c0

    .line 432
    :catch_1af
    move-exception p1

    .line 433
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 434
    .line 435
    .line 436
    const p1, 0x7f1401ba

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_1c0
    :goto_1c0
    return-void

    .line 450
    :pswitch_1c1
    sget p1, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 451
    .line 452
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 453
    .line 454
    invoke-static {}, Lea3;->s()Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_1da

    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    iget-object p0, p0, Lgk2;->b:Ldo2;

    .line 465
    .line 466
    iget-object p0, p0, Ldo2;->p:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 469
    .line 470
    const-string p1, ""

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    :cond_1da
    return-void

    .line 476
    :pswitch_1db
    sget p1, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 477
    .line 478
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 479
    .line 480
    invoke-static {}, Lea3;->s()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_1e8

    .line 485
    .line 486
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 487
    .line 488
    .line 489
    :cond_1e8
    return-void

    .line 490
    nop

    .line 491
    :pswitch_data_1ea
    .packed-switch 0x0
        :pswitch_1db
        :pswitch_1c1
        :pswitch_198
        :pswitch_101
        :pswitch_6a
    .end packed-switch
.end method
