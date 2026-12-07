###### Class defpackage.il3 (il3)
.class public Lil3;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroidx/constraintlayout/widget/Group;

.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Landroidx/appcompat/widget/SearchView;

.field public s:Landroid/widget/EditText;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Lzn3;

.field public x:Lin3;

.field public y:Lin3;

.field public z:Lin3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p1, v0, :cond_d

    .line 9
    .line 10
    const p1, 0x10302e3

    .line 11
    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    const p1, 0x1030238

    .line 15
    .line 16
    .line 17
    :goto_10
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0b06fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iput-object p2, p0, Lil3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    const p2, 0x7f0b0721

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lil3;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, 0x7f0b0708

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p2, p0, Lil3;->p:Landroid/widget/ImageView;

    .line 39
    .line 40
    const p2, 0x7f0b0703

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iput-object p2, p0, Lil3;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    const p2, 0x7f0b0720

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez p2, :cond_40

    .line 62
    .line 63
    move-object p2, v0

    .line 64
    goto :goto_5e

    .line 65
    :cond_40
    sget v1, Landroidx/appcompat/R$id;->search_src_text:I

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/EditText;

    .line 72
    .line 73
    iput-object v1, p0, Lil3;->s:Landroid/widget/EditText;

    .line 74
    .line 75
    sget v1, Landroidx/appcompat/R$id;->search_mag_icon:I

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v1, p0, Lil3;->t:Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v1, Landroidx/appcompat/R$id;->search_close_btn:I

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v1, p0, Lil3;->u:Landroid/widget/ImageView;

    .line 94
    .line 95
    :goto_5e
    iput-object p2, p0, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 96
    .line 97
    const p2, 0x7f0b070d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p2, p0, Lil3;->v:Landroid/widget/ImageView;

    .line 107
    .line 108
    const p2, 0x7f0b01dc

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroidx/constraintlayout/widget/Group;

    .line 116
    .line 117
    iput-object p2, p0, Lil3;->C:Landroidx/constraintlayout/widget/Group;

    .line 118
    .line 119
    const p2, 0x7f0b0275

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object p2, p0, Lil3;->B:Landroid/widget/ImageView;

    .line 129
    .line 130
    const p2, 0x7f0b09aa

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p2, p0, Lil3;->A:Landroid/widget/TextView;

    .line 140
    .line 141
    new-instance p2, Lqj3;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lys3;->d:Lzn3;

    .line 150
    .line 151
    iput-object p1, p0, Lil3;->w:Lzn3;

    .line 152
    .line 153
    const p2, 0x7f0604b9

    .line 154
    .line 155
    .line 156
    const v1, 0x7f0604b8

    .line 157
    .line 158
    .line 159
    sget-object v2, Ls73;->a:Ls73;

    .line 160
    .line 161
    const v3, 0x7f060060

    .line 162
    .line 163
    .line 164
    const v4, 0x7f060065

    .line 165
    .line 166
    .line 167
    const/16 v5, 0x20

    .line 168
    .line 169
    if-nez p1, :cond_ac

    .line 170
    .line 171
    goto/16 :goto_1a3

    .line 172
    .line 173
    :cond_ac
    iget-object v6, p1, Lzn3;->b:Ljava/lang/Integer;

    .line 174
    .line 175
    if-nez v6, :cond_b1

    .line 176
    .line 177
    goto :goto_c5

    .line 178
    :cond_b1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iget-object v7, p0, Lil3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 183
    .line 184
    if-nez v7, :cond_ba

    .line 185
    .line 186
    goto :goto_bd

    .line 187
    :cond_ba
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 188
    .line 189
    .line 190
    :goto_bd
    iget-object v7, p0, Lil3;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 191
    .line 192
    if-nez v7, :cond_c2

    .line 193
    .line 194
    goto :goto_c5

    .line 195
    :cond_c2
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 196
    .line 197
    .line 198
    :goto_c5
    iget-object v6, p1, Lzn3;->j:Ljava/lang/Integer;

    .line 199
    .line 200
    if-nez v6, :cond_ca

    .line 201
    .line 202
    goto :goto_ea

    .line 203
    :cond_ca
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iget-object v7, p0, Lil3;->p:Landroid/widget/ImageView;

    .line 208
    .line 209
    if-nez v7, :cond_d3

    .line 210
    .line 211
    goto :goto_da

    .line 212
    :cond_d3
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 217
    .line 218
    .line 219
    :goto_da
    iget-object v7, p0, Lil3;->v:Landroid/widget/ImageView;

    .line 220
    .line 221
    if-nez v7, :cond_df

    .line 222
    .line 223
    goto :goto_e6

    .line 224
    :cond_df
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 229
    .line 230
    .line 231
    :goto_e6
    iget-object v7, p0, Lil3;->b:Landroid/widget/TextView;

    .line 232
    .line 233
    if-nez v7, :cond_ec

    .line 234
    .line 235
    :goto_ea
    move-object v6, v0

    .line 236
    goto :goto_f0

    .line 237
    :cond_ec
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 238
    .line 239
    .line 240
    move-object v6, v2

    .line 241
    :goto_f0
    if-nez v6, :cond_161

    .line 242
    .line 243
    iget-object v6, p0, Lil3;->p:Landroid/widget/ImageView;

    .line 244
    .line 245
    if-nez v6, :cond_f7

    .line 246
    .line 247
    goto :goto_117

    .line 248
    :cond_f7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 261
    .line 262
    and-int/lit8 v7, v7, 0x30

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-ne v7, v5, :cond_10f

    .line 269
    .line 270
    move v7, v4

    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    move v7, v3

    .line 273
    :goto_110
    invoke-static {v8, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 278
    .line 279
    .line 280
    :goto_117
    iget-object v6, p0, Lil3;->v:Landroid/widget/ImageView;

    .line 281
    .line 282
    if-nez v6, :cond_11c

    .line 283
    .line 284
    goto :goto_13c

    .line 285
    :cond_11c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 298
    .line 299
    and-int/lit8 v7, v7, 0x30

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-ne v7, v5, :cond_134

    .line 306
    .line 307
    move v7, v4

    .line 308
    goto :goto_135

    .line 309
    :cond_134
    move v7, v3

    .line 310
    :goto_135
    invoke-static {v8, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 315
    .line 316
    .line 317
    :goto_13c
    iget-object v6, p0, Lil3;->b:Landroid/widget/TextView;

    .line 318
    .line 319
    if-nez v6, :cond_141

    .line 320
    .line 321
    goto :goto_161

    .line 322
    :cond_141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 335
    .line 336
    and-int/lit8 v7, v7, 0x30

    .line 337
    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-ne v7, v5, :cond_159

    .line 343
    .line 344
    move v7, v4

    .line 345
    goto :goto_15a

    .line 346
    :cond_159
    move v7, v3

    .line 347
    :goto_15a
    invoke-static {v8, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 352
    .line 353
    .line 354
    :cond_161
    :goto_161
    iget-object v6, p1, Lzn3;->c:Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez v6, :cond_167

    .line 357
    .line 358
    move-object v6, v0

    .line 359
    goto :goto_178

    .line 360
    :cond_167
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    iget-object v7, p0, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 365
    .line 366
    if-nez v7, :cond_170

    .line 367
    .line 368
    goto :goto_177

    .line 369
    :cond_170
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 374
    .line 375
    .line 376
    :goto_177
    move-object v6, v2

    .line 377
    :goto_178
    if-nez v6, :cond_19f

    .line 378
    .line 379
    iget-object v6, p0, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 380
    .line 381
    if-nez v6, :cond_17f

    .line 382
    .line 383
    goto :goto_19f

    .line 384
    :cond_17f
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 397
    .line 398
    and-int/lit8 v7, v7, 0x30

    .line 399
    .line 400
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-ne v7, v5, :cond_197

    .line 405
    .line 406
    move v7, v1

    .line 407
    goto :goto_198

    .line 408
    :cond_197
    move v7, p2

    .line 409
    :goto_198
    invoke-static {v8, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 414
    .line 415
    .line 416
    :cond_19f
    :goto_19f
    iget-object p1, p1, Lzn3;->d:Ljava/lang/Integer;

    .line 417
    .line 418
    if-nez p1, :cond_1a5

    .line 419
    .line 420
    :goto_1a3
    move-object p1, v0

    .line 421
    goto :goto_1cd

    .line 422
    :cond_1a5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    iget-object v6, p0, Lil3;->s:Landroid/widget/EditText;

    .line 427
    .line 428
    if-nez v6, :cond_1ae

    .line 429
    .line 430
    goto :goto_1b4

    .line 431
    :cond_1ae
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 435
    .line 436
    .line 437
    :goto_1b4
    iget-object v6, p0, Lil3;->t:Landroid/widget/ImageView;

    .line 438
    .line 439
    if-nez v6, :cond_1b9

    .line 440
    .line 441
    goto :goto_1c0

    .line 442
    :cond_1b9
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 447
    .line 448
    .line 449
    :goto_1c0
    iget-object v6, p0, Lil3;->u:Landroid/widget/ImageView;

    .line 450
    .line 451
    if-nez v6, :cond_1c5

    .line 452
    .line 453
    goto :goto_1cc

    .line 454
    :cond_1c5
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 459
    .line 460
    .line 461
    :goto_1cc
    move-object p1, v2

    .line 462
    :goto_1cd
    if-nez p1, :cond_25f

    .line 463
    .line 464
    iget-object p1, p0, Lil3;->p:Landroid/widget/ImageView;

    .line 465
    .line 466
    if-nez p1, :cond_1d4

    .line 467
    .line 468
    goto :goto_1f4

    .line 469
    :cond_1d4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 482
    .line 483
    and-int/lit8 v6, v6, 0x30

    .line 484
    .line 485
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-ne v6, v5, :cond_1ec

    .line 490
    .line 491
    move v6, v4

    .line 492
    goto :goto_1ed

    .line 493
    :cond_1ec
    move v6, v3

    .line 494
    :goto_1ed
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 499
    .line 500
    .line 501
    :goto_1f4
    iget-object p1, p0, Lil3;->v:Landroid/widget/ImageView;

    .line 502
    .line 503
    if-nez p1, :cond_1f9

    .line 504
    .line 505
    goto :goto_219

    .line 506
    :cond_1f9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 519
    .line 520
    and-int/lit8 v6, v6, 0x30

    .line 521
    .line 522
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-ne v6, v5, :cond_211

    .line 527
    .line 528
    move v6, v4

    .line 529
    goto :goto_212

    .line 530
    :cond_211
    move v6, v3

    .line 531
    :goto_212
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 536
    .line 537
    .line 538
    :goto_219
    iget-object p1, p0, Lil3;->b:Landroid/widget/TextView;

    .line 539
    .line 540
    if-nez p1, :cond_21e

    .line 541
    .line 542
    goto :goto_23c

    .line 543
    :cond_21e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 556
    .line 557
    and-int/lit8 v6, v6, 0x30

    .line 558
    .line 559
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    if-ne v6, v5, :cond_235

    .line 564
    .line 565
    move v3, v4

    .line 566
    :cond_235
    invoke-static {v7, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 571
    .line 572
    .line 573
    :goto_23c
    iget-object p1, p0, Lil3;->r:Landroidx/appcompat/widget/SearchView;

    .line 574
    .line 575
    if-nez p1, :cond_241

    .line 576
    .line 577
    goto :goto_25f

    .line 578
    :cond_241
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 591
    .line 592
    and-int/lit8 v3, v3, 0x30

    .line 593
    .line 594
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-ne v3, v5, :cond_258

    .line 599
    .line 600
    move p2, v1

    .line 601
    :cond_258
    invoke-static {v4, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 606
    .line 607
    .line 608
    :cond_25f
    :goto_25f
    sget-object p1, Ly01;->N:Lin3;

    .line 609
    .line 610
    sget-object p2, Ly01;->O:Lin3;

    .line 611
    .line 612
    iput-object p2, p0, Lil3;->x:Lin3;

    .line 613
    .line 614
    sget-object p2, Ly01;->Q:Lin3;

    .line 615
    .line 616
    iput-object p2, p0, Lil3;->y:Lin3;

    .line 617
    .line 618
    sget-object p2, Ly01;->P:Lin3;

    .line 619
    .line 620
    iput-object p2, p0, Lil3;->z:Lin3;

    .line 621
    .line 622
    iget-object p2, p0, Lil3;->b:Landroid/widget/TextView;

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    new-array v3, v1, [Landroid/widget/TextView;

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    aput-object p2, v3, v4

    .line 629
    .line 630
    invoke-static {p1, v3}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 631
    .line 632
    .line 633
    iget-object p1, p0, Lil3;->z:Lin3;

    .line 634
    .line 635
    iget-object p2, p0, Lil3;->s:Landroid/widget/EditText;

    .line 636
    .line 637
    new-array v3, v1, [Landroid/widget/TextView;

    .line 638
    .line 639
    aput-object p2, v3, v4

    .line 640
    .line 641
    invoke-static {p1, v3}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 642
    .line 643
    .line 644
    invoke-static {}, Lys3;->e()Lwr3;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    iget-object p1, p1, Lwr3;->v:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    if-nez p1, :cond_290

    .line 655
    .line 656
    goto :goto_291

    .line 657
    :cond_290
    move v1, v4

    .line 658
    :goto_291
    iget-object p1, p0, Lil3;->C:Landroidx/constraintlayout/widget/Group;

    .line 659
    .line 660
    const/16 p2, 0x8

    .line 661
    .line 662
    if-nez v1, :cond_2ee

    .line 663
    .line 664
    if-nez p1, :cond_29a

    .line 665
    .line 666
    goto :goto_29d

    .line 667
    :cond_29a
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    :goto_29d
    iget-object p1, p0, Lil3;->w:Lzn3;

    .line 671
    .line 672
    if-nez p1, :cond_2a2

    .line 673
    .line 674
    goto :goto_2b3

    .line 675
    :cond_2a2
    iget-object p1, p1, Lzn3;->i:Ljava/lang/Integer;

    .line 676
    .line 677
    if-nez p1, :cond_2a7

    .line 678
    .line 679
    goto :goto_2b3

    .line 680
    :cond_2a7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    iget-object v1, p0, Lil3;->A:Landroid/widget/TextView;

    .line 685
    .line 686
    if-nez v1, :cond_2b0

    .line 687
    .line 688
    goto :goto_2b3

    .line 689
    :cond_2b0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 690
    .line 691
    .line 692
    :goto_2b3
    iget-object p1, p0, Lil3;->z:Lin3;

    .line 693
    .line 694
    if-nez p1, :cond_2b8

    .line 695
    .line 696
    goto :goto_2d3

    .line 697
    :cond_2b8
    iget-object v1, p0, Lil3;->A:Landroid/widget/TextView;

    .line 698
    .line 699
    if-nez v1, :cond_2bd

    .line 700
    .line 701
    goto :goto_2c2

    .line 702
    :cond_2bd
    iget-object v3, p1, Lin3;->a:Landroid/graphics/Typeface;

    .line 703
    .line 704
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 705
    .line 706
    .line 707
    :goto_2c2
    iget-object p1, p1, Lin3;->b:Ljava/lang/Float;

    .line 708
    .line 709
    if-nez p1, :cond_2c7

    .line 710
    .line 711
    goto :goto_2d3

    .line 712
    :cond_2c7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    iget-object v1, p0, Lil3;->A:Landroid/widget/TextView;

    .line 717
    .line 718
    if-nez v1, :cond_2d0

    .line 719
    .line 720
    goto :goto_2d3

    .line 721
    :cond_2d0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 722
    .line 723
    .line 724
    :goto_2d3
    iget-object p1, p0, Lil3;->B:Landroid/widget/ImageView;

    .line 725
    .line 726
    if-nez p1, :cond_2d8

    .line 727
    .line 728
    goto :goto_2e3

    .line 729
    :cond_2d8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {p1, v0}, Lbc1;->c(Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 737
    .line 738
    .line 739
    move-object v0, v2

    .line 740
    :goto_2e3
    if-nez v0, :cond_2f0

    .line 741
    .line 742
    iget-object p0, p0, Lil3;->C:Landroidx/constraintlayout/widget/Group;

    .line 743
    .line 744
    if-nez p0, :cond_2ea

    .line 745
    .line 746
    goto :goto_2f0

    .line 747
    :cond_2ea
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_2ee
    if-nez p1, :cond_2f1

    .line 752
    .line 753
    :cond_2f0
    :goto_2f0
    return-void

    .line 754
    :cond_2f1
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    return-void
.end method
