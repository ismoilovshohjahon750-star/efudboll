###### Class defpackage.a63 (a63)
.class public final La63;
.super Landroidx/leanback/widget/Presenter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Le8;


# virtual methods
.method public final onBindViewHolder(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_9

    .line 7
    .line 8
    goto/16 :goto_18e

    .line 9
    .line 10
    :cond_9
    move-object/from16 v2, p2

    .line 11
    .line 12
    check-cast v2, Laz1;

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lz53;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/leanback/widget/Presenter$ViewHolder;->view:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, La63;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, La63;->b:Le8;

    .line 29
    .line 30
    iget-object v5, v3, Lz53;->a:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iget-object v6, v3, Lz53;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v7, v3, Lz53;->p:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v8, v3, Lz53;->q:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v9, v3, Lz53;->s:Landroid/widget/ProgressBar;

    .line 39
    .line 40
    iget-object v10, v3, Lz53;->r:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v3, v3, Lz53;->t:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    :try_start_2c
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v13, v4, v11}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 60
    .line 61
    if-eqz v4, :cond_47

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v4, v13}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    const/4 v4, 0x0

    .line 73
    :goto_48
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_4b} :catch_4c

    .line 74
    .line 75
    .line 76
    goto :goto_56

    .line 77
    :catch_4c
    const v4, 0x7f08035d

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    :goto_56
    if-eqz v0, :cond_5b

    .line 88
    .line 89
    iget-object v4, v0, Le8;->b:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    const/4 v4, 0x0

    .line 93
    :goto_5c
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Laz1;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    const v4, 0x7f060089

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    const v4, 0x7f060509

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_96

    .line 143
    .line 144
    iget-wide v13, v0, Le8;->q:J

    .line 145
    .line 146
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_97

    .line 151
    :cond_96
    const/4 v6, 0x0

    .line 152
    :goto_97
    move p0, v11

    .line 153
    if-eqz v6, :cond_c8

    .line 154
    .line 155
    iget-wide v11, v0, Le8;->q:J

    .line 156
    .line 157
    iget-wide v13, v2, Laz1;->q:J

    .line 158
    .line 159
    cmp-long v6, v11, v13

    .line 160
    .line 161
    if-nez v6, :cond_c8

    .line 162
    .line 163
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    const v0, 0x7f060019

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x8

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_18e

    .line 200
    .line 201
    :cond_c8
    sget-object v4, Lwb0;->H:Ld7;

    .line 202
    .line 203
    invoke-virtual {v4, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Lwb0;->a()V

    .line 208
    .line 209
    .line 210
    iget-object v5, v2, Laz1;->t:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Lwb0;->I(Ljava/lang/String;)Ldi0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v4}, Lwb0;->d()V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    if-eqz v5, :cond_f0

    .line 224
    .line 225
    invoke-virtual {v5}, Ldi0;->h()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-lez v6, :cond_f0

    .line 230
    .line 231
    invoke-virtual {v5}, Ldi0;->h()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    const/16 v7, 0x64

    .line 236
    .line 237
    if-ge v6, v7, :cond_f0

    .line 238
    .line 239
    move v6, v4

    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    move v6, p0

    .line 242
    :goto_f1
    if-nez v5, :cond_105

    .line 243
    .line 244
    const v0, 0x7f1404f7

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 248
    .line 249
    .line 250
    const v0, 0x7f06001d

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_18e

    .line 261
    .line 262
    :cond_105
    if-eqz v6, :cond_144

    .line 263
    .line 264
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v5}, Ldi0;->h()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-array v6, v4, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v2, v6, p0

    .line 279
    .line 280
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string v4, "%d%%"

    .line 285
    .line 286
    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    const/16 v0, 0x8

    .line 294
    .line 295
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ldi0;->h()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v9, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 303
    .line 304
    .line 305
    move v6, p0

    .line 306
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x1040000

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 312
    .line 313
    .line 314
    const v0, 0x7f0600d7

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_18e

    .line 325
    :cond_144
    move v6, p0

    .line 326
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-wide v6, v2, Laz1;->b:J

    .line 330
    .line 331
    const-wide/16 v11, 0x0

    .line 332
    .line 333
    cmp-long v2, v6, v11

    .line 334
    .line 335
    if-lez v2, :cond_157

    .line 336
    .line 337
    invoke-static {v1, v6, v7}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    :cond_157
    sget-object v2, Lf91;->a:Lf91;

    .line 345
    .line 346
    invoke-virtual {v2}, Lf91;->d()Lid;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_162

    .line 351
    .line 352
    iget-object v12, v2, Lid;->a:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_163

    .line 355
    :cond_162
    const/4 v12, 0x0

    .line 356
    :goto_163
    iget-object v2, v5, Ldi0;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v12, v2, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_17e

    .line 363
    .line 364
    invoke-virtual {v9, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    const v0, 0x7f140214

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 375
    .line 376
    .line 377
    const-string v0, ""

    .line 378
    .line 379
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    goto :goto_18e

    .line 383
    :cond_17e
    const v2, 0x7f1403bb

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 387
    .line 388
    .line 389
    const v0, 0x7f060019

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 397
    .line 398
    .line 399
    :goto_18e
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/leanback/widget/Presenter$ViewHolder;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x7f0e01d1

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f060509

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lz53;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lz53;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final onUnbindViewHolder(Landroidx/leanback/widget/Presenter$ViewHolder;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
