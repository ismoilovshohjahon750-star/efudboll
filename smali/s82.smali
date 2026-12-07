###### Class defpackage.s82 (s82)
.class public final Ls82;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PublicProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Ls82;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls82;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget p2, p0, Ls82;->a:I

    .line 2
    .line 3
    sget-object v0, Ltf2;->a:Ltf2;

    .line 4
    .line 5
    const v1, 0x7f14019d

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x191

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    sget-object v5, Ls73;->a:Ls73;

    .line 13
    .line 14
    sget-object v6, Lsf2;->a:Lsf2;

    .line 15
    .line 16
    iget-object p0, p0, Ls82;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    packed-switch p2, :pswitch_data_1b4

    .line 20
    .line 21
    .line 22
    check-cast p1, Lvf2;

    .line 23
    .line 24
    invoke-static {p1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_128

    .line 29
    .line 30
    instance-of p2, p1, Luf2;

    .line 31
    .line 32
    if-eqz p2, :cond_11d

    .line 33
    .line 34
    check-cast p1, Luf2;

    .line 35
    .line 36
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lmb3;

    .line 39
    .line 40
    iget p2, p1, Lmb3;->b:I

    .line 41
    .line 42
    if-ne p2, v4, :cond_e4

    .line 43
    .line 44
    iget p2, p1, Lmb3;->d:I

    .line 45
    .line 46
    if-ne p2, v4, :cond_77

    .line 47
    .line 48
    sget p2, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 55
    .line 56
    const v0, 0x7f1404da

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 71
    .line 72
    const v0, 0x7f08021d

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    const v0, 0x7f060019

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, La92;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 103
    .line 104
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v0, v0, Le92;->k:I

    .line 111
    .line 112
    invoke-static {v0}, Lky;->f(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_be

    .line 120
    :cond_77
    sget p2, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 127
    .line 128
    const v0, 0x7f1401c9

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p2, p2, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 143
    .line 144
    const v0, 0x7f0800bc

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p2, p2, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 159
    .line 160
    const v0, 0x7f060509

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object p2, p2, La92;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget v0, v0, Le92;->k:I

    .line 183
    .line 184
    invoke-static {v0}, Lky;->f(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :goto_be
    iget-object p1, p1, Lmb3;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_c8

    .line 198
    .line 199
    iget-object v7, p2, Lnb3;->a:Ljava/lang/String;

    .line 200
    .line 201
    :cond_c8
    invoke-static {p1, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_da

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-object p0, p0, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 212
    .line 213
    const/16 p1, 0x8

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_128

    .line 219
    :cond_da
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget-object p0, p0, La92;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 224
    .line 225
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_128

    .line 229
    :cond_e4
    iget p1, p1, Lmb3;->c:I

    .line 230
    .line 231
    if-ne p1, v2, :cond_100

    .line 232
    .line 233
    const p1, 0x7f14026b

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const p2, 0x7f14026a

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p0, p1, p2}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_128

    .line 257
    :cond_100
    const/16 p2, 0x199

    .line 258
    .line 259
    if-ne p1, p2, :cond_112

    .line 260
    .line 261
    const p1, 0x7f14003e

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_128

    .line 275
    :cond_112
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_128

    .line 286
    :cond_11d
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_124

    .line 291
    .line 292
    goto :goto_128

    .line 293
    :cond_124
    invoke-static {}, Lqj3;->a()V

    .line 294
    .line 295
    .line 296
    move-object v5, v7

    .line 297
    :cond_128
    :goto_128
    return-object v5

    .line 298
    :pswitch_129
    check-cast p1, Lvf2;

    .line 299
    .line 300
    invoke-static {p1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-nez p2, :cond_172

    .line 305
    .line 306
    instance-of p2, p1, Luf2;

    .line 307
    .line 308
    if-eqz p2, :cond_169

    .line 309
    .line 310
    check-cast p1, Luf2;

    .line 311
    .line 312
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Lfg2;

    .line 315
    .line 316
    iget p2, p1, Lfg2;->b:I

    .line 317
    .line 318
    if-ne p2, v4, :cond_142

    .line 319
    .line 320
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 321
    .line 322
    goto :goto_172

    .line 323
    :cond_142
    iget p1, p1, Lfg2;->c:I

    .line 324
    .line 325
    if-ne p1, v2, :cond_15e

    .line 326
    .line 327
    const p1, 0x7f14026d

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const p2, 0x7f14026c

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {p0, p1, p2}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_172

    .line 351
    :cond_15e
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_172

    .line 362
    :cond_169
    instance-of p0, p1, Ltf2;

    .line 363
    .line 364
    if-eqz p0, :cond_16e

    .line 365
    .line 366
    goto :goto_172

    .line 367
    :cond_16e
    invoke-static {}, Lqj3;->a()V

    .line 368
    .line 369
    .line 370
    move-object v5, v7

    .line 371
    :cond_172
    :goto_172
    return-object v5

    .line 372
    :pswitch_173
    check-cast p1, Lvf2;

    .line 373
    .line 374
    invoke-static {p1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-eqz p2, :cond_187

    .line 379
    .line 380
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iget-object p0, p0, La92;->u:Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_1b2

    .line 392
    :cond_187
    instance-of p2, p1, Luf2;

    .line 393
    .line 394
    if-eqz p2, :cond_197

    .line 395
    .line 396
    check-cast p1, Luf2;

    .line 397
    .line 398
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Lnb3;

    .line 401
    .line 402
    sget p2, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicProfileActivity;->G0(Lnb3;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1b2

    .line 408
    :cond_197
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_1ae

    .line 413
    .line 414
    const p1, 0x7f140518

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 428
    .line 429
    .line 430
    goto :goto_1b2

    .line 431
    :cond_1ae
    invoke-static {}, Lqj3;->a()V

    .line 432
    .line 433
    .line 434
    move-object v5, v7

    .line 435
    :goto_1b2
    return-object v5

    .line 436
    nop

    .line 437
    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_173
        :pswitch_129
    .end packed-switch
.end method
