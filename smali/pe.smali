###### Class defpackage.pe (pe)
.class public final Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lhq0;


# instance fields
.field public final synthetic a:I

.field public final b:Loa3;

.field public final c:Lyz1;


# direct methods
.method public synthetic constructor <init>(Loa3;Lyz1;I)V
    .registers 4

    .line 1
    iput p3, p0, Lpe;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpe;->b:Loa3;

    .line 4
    .line 5
    iput-object p2, p0, Lpe;->c:Lyz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lim0;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpe;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x2f

    .line 10
    .line 11
    const/16 v6, 0x3f

    .line 12
    .line 13
    const/16 v7, 0x23

    .line 14
    .line 15
    const-string v8, ""

    .line 16
    .line 17
    const/16 v9, 0x2e

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lec0;->p:Lec0;

    .line 22
    .line 23
    iget-object v13, v0, Lpe;->b:Loa3;

    .line 24
    .line 25
    iget-object v0, v0, Lpe;->c:Lyz1;

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    packed-switch v1, :pswitch_data_530

    .line 29
    .line 30
    .line 31
    iget-object v1, v13, Loa3;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "Invalid android.resource URI: "

    .line 34
    .line 35
    if-eqz v1, :cond_19d

    .line 36
    .line 37
    invoke-static {v1}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2b

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object v1, v14

    .line 45
    :goto_2c
    if-eqz v1, :cond_19d

    .line 46
    .line 47
    invoke-static {v13}, Lcc1;->B(Loa3;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lrx;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_199

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    invoke-static {v4, v3}, Llv2;->n0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_199

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, v0, Lyz1;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_57

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_5f

    .line 88
    :cond_57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_5f
    new-instance v13, Landroid/util/TypedValue;

    .line 97
    .line 98
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2, v13, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v13, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-static {v13}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_75

    .line 115
    .line 116
    :goto_73
    move-object v6, v14

    .line 117
    goto :goto_a7

    .line 118
    :cond_75
    invoke-static {v13, v7}, Lev2;->R0(Ljava/lang/String;C)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v6}, Lev2;->R0(Ljava/lang/String;C)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5, v6, v6}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v9, v5, v8}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_8c

    .line 139
    .line 140
    goto :goto_73

    .line 141
    :cond_8c
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v6, Llq1;->a:Lao1;

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lao1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    if-nez v6, :cond_a7

    .line 159
    .line 160
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :cond_a7
    :goto_a7
    const-string v5, "text/xml"

    .line 169
    .line 170
    invoke-static {v6, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_175

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-string v5, "Invalid resource ID: "

    .line 185
    .line 186
    if-eqz v1, :cond_cc

    .line 187
    .line 188
    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_c3

    .line 193
    .line 194
    :goto_c1
    move-object v4, v1

    .line 195
    goto :goto_11f

    .line 196
    :cond_c3
    invoke-static {v2, v5}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lfp1;->k(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1a0

    .line 204
    .line 205
    :cond_cc
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :goto_d4
    const/4 v7, 0x2

    .line 214
    if-eq v6, v7, :cond_de

    .line 215
    .line 216
    if-eq v6, v10, :cond_de

    .line 217
    .line 218
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    goto :goto_d4

    .line 223
    :cond_de
    if-ne v6, v7, :cond_16d

    .line 224
    .line 225
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v7, 0x18

    .line 228
    .line 229
    if-ge v6, v7, :cond_114

    .line 230
    .line 231
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v7, "vector"

    .line 236
    .line 237
    invoke-static {v6, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_ff

    .line 242
    .line 243
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v4, v1, v2, v5}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_11e

    .line 256
    :cond_ff
    const-string v7, "animated-vector"

    .line 257
    .line 258
    invoke-static {v6, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_114

    .line 263
    .line 264
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v3, v4, v1, v2, v5}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->createFromXmlInner(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_11e

    .line 277
    :cond_114
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v4, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_165

    .line 286
    .line 287
    :goto_11e
    goto :goto_c1

    .line 288
    :goto_11f
    sget-object v1, Lmf3;->a:[Landroid/graphics/Bitmap$Config;

    .line 289
    .line 290
    instance-of v1, v4, Landroid/graphics/drawable/VectorDrawable;

    .line 291
    .line 292
    if-nez v1, :cond_12c

    .line 293
    .line 294
    instance-of v1, v4, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 295
    .line 296
    if-eqz v1, :cond_12a

    .line 297
    .line 298
    goto :goto_12c

    .line 299
    :cond_12a
    move v1, v11

    .line 300
    goto :goto_12d

    .line 301
    :cond_12c
    :goto_12c
    move v1, v10

    .line 302
    :goto_12d
    new-instance v14, Ly51;

    .line 303
    .line 304
    if-eqz v1, :cond_15d

    .line 305
    .line 306
    sget-object v2, Lk61;->b:Lro0;

    .line 307
    .line 308
    invoke-static {v0, v2}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object v5, v2

    .line 313
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 314
    .line 315
    iget-object v6, v0, Lyz1;->b:Lpr2;

    .line 316
    .line 317
    iget-object v7, v0, Lyz1;->c:Lij2;

    .line 318
    .line 319
    sget-object v2, Li61;->b:Lro0;

    .line 320
    .line 321
    invoke-static {v0, v2}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object v8, v2

    .line 326
    check-cast v8, Lpr2;

    .line 327
    .line 328
    iget-object v0, v0, Lyz1;->d:Lu42;

    .line 329
    .line 330
    sget-object v2, Lu42;->b:Lu42;

    .line 331
    .line 332
    if-ne v0, v2, :cond_14f

    .line 333
    .line 334
    move v9, v10

    .line 335
    goto :goto_150

    .line 336
    :cond_14f
    move v9, v11

    .line 337
    :goto_150
    invoke-static/range {v4 .. v9}, Lum4;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lpr2;Lij2;Lpr2;Z)Landroid/graphics/Bitmap;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 346
    .line 347
    invoke-direct {v4, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 348
    .line 349
    .line 350
    :cond_15d
    invoke-static {v4}, Lwb1;->h(Landroid/graphics/drawable/Drawable;)Lu51;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v14, v0, v1, v12}, Ly51;-><init>(Lu51;ZLec0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_1a0

    .line 358
    :cond_165
    invoke-static {v2, v5}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lfp1;->k(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_1a0

    .line 366
    :cond_16d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 367
    .line 368
    const-string v1, "No start tag found."

    .line 369
    .line 370
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_175
    new-instance v3, Landroid/util/TypedValue;

    .line 375
    .line 376
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    new-instance v14, Lxs2;

    .line 384
    .line 385
    invoke-static {v3}, Lsy;->G(Ljava/io/InputStream;)Lb81;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    new-instance v4, Lpa2;

    .line 390
    .line 391
    invoke-direct {v4, v3}, Lpa2;-><init>(Lws2;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lyz1;->f:Lsr0;

    .line 395
    .line 396
    new-instance v3, Lgf2;

    .line 397
    .line 398
    invoke-direct {v3, v1, v2}, Lgf2;-><init>(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lys2;

    .line 402
    .line 403
    invoke-direct {v1, v4, v0, v3}, Lys2;-><init>(Las;Lsr0;Lq63;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v14, v1, v6, v12}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_1a0

    .line 410
    :cond_199
    invoke-static {v13, v2}, Lgc2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_1a0

    .line 414
    :cond_19d
    invoke-static {v13, v2}, Lgc2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_1a0
    return-object v14

    .line 418
    :pswitch_1a1
    iget-object v1, v13, Loa3;->e:Ljava/lang/String;

    .line 419
    .line 420
    if-nez v1, :cond_1a6

    .line 421
    .line 422
    move-object v1, v8

    .line 423
    :cond_1a6
    const/16 v5, 0x21

    .line 424
    .line 425
    invoke-static {v5, v11, v4, v1}, Lev2;->w0(CIILjava/lang/CharSequence;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eq v4, v3, :cond_20b

    .line 430
    .line 431
    sget-object v3, Lj22;->b:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v3, v11}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    add-int/2addr v4, v10

    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1, v11}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v4, Lxs2;

    .line 455
    .line 456
    iget-object v0, v0, Lyz1;->f:Lsr0;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    new-instance v5, Lvh3;

    .line 462
    .line 463
    const/16 v6, 0x13

    .line 464
    .line 465
    invoke-direct {v5, v6}, Lvh3;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v0, v5}, Lbc1;->R(Lj22;Lsr0;Lax0;)Lrj3;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v1, v0, v14, v14, v2}, Lck3;->b(Lj22;Lsr0;Ljava/lang/String;Lwa2;I)Lmr0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v1}, Lj22;->b()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v9, v1, v8}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_1ea

    .line 489
    .line 490
    goto :goto_206

    .line 491
    :cond_1ea
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v2, Llq1;->a:Lao1;

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Lao1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object v14, v2

    .line 507
    check-cast v14, Ljava/lang/String;

    .line 508
    .line 509
    if-nez v14, :cond_206

    .line 510
    .line 511
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    :cond_206
    :goto_206
    invoke-direct {v4, v0, v14, v12}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 520
    .line 521
    .line 522
    move-object v14, v4

    .line 523
    goto :goto_210

    .line 524
    :cond_20b
    const-string v0, "Invalid jar:file URI: "

    .line 525
    .line 526
    invoke-static {v13, v0}, Lfp1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :goto_210
    return-object v14

    .line 530
    :pswitch_211
    sget-object v1, Lj22;->b:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v13}, Lcc1;->z(Loa3;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-eqz v1, :cond_255

    .line 537
    .line 538
    invoke-static {v1, v11}, Lye1;->s(Ljava/lang/String;Z)Lj22;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-instance v3, Lxs2;

    .line 543
    .line 544
    iget-object v0, v0, Lyz1;->f:Lsr0;

    .line 545
    .line 546
    invoke-static {v1, v0, v14, v14, v2}, Lck3;->b(Lj22;Lsr0;Ljava/lang/String;Lwa2;I)Lmr0;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v1}, Lj22;->b()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v9, v1, v8}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v1}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_234

    .line 563
    .line 564
    goto :goto_250

    .line 565
    :cond_234
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-object v2, Llq1;->a:Lao1;

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Lao1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object v14, v2

    .line 581
    check-cast v14, Ljava/lang/String;

    .line 582
    .line 583
    if-nez v14, :cond_250

    .line 584
    .line 585
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    :cond_250
    :goto_250
    invoke-direct {v3, v0, v14, v12}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 594
    .line 595
    .line 596
    move-object v14, v3

    .line 597
    goto :goto_25a

    .line 598
    :cond_255
    const-string v0, "filePath == null"

    .line 599
    .line 600
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_25a
    return-object v14

    .line 604
    :pswitch_25b
    iget-object v1, v13, Loa3;->a:Ljava/lang/String;

    .line 605
    .line 606
    const-string v2, ";base64,"

    .line 607
    .line 608
    invoke-static {v1, v2, v11, v11, v4}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const-string v5, "invalid data uri: "

    .line 613
    .line 614
    if-eq v2, v3, :cond_4ac

    .line 615
    .line 616
    const/16 v6, 0x3a

    .line 617
    .line 618
    invoke-static {v6, v11, v4, v1}, Lev2;->w0(CIILjava/lang/CharSequence;)I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eq v6, v3, :cond_4a7

    .line 623
    .line 624
    add-int/2addr v6, v10

    .line 625
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    sget-object v6, Ljl;->c:Lhl;

    .line 630
    .line 631
    const/16 v7, 0x8

    .line 632
    .line 633
    add-int/2addr v2, v7

    .line 634
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-boolean v9, v6, Ljl;->b:Z

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    sget-object v13, Lr0;->Companion:Ln0;

    .line 648
    .line 649
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v8, v12}, Ln0;->a(III)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    sget-object v2, Lyv;->b:Ljava/nio/charset/Charset;

    .line 660
    .line 661
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    array-length v2, v1

    .line 669
    array-length v8, v1

    .line 670
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v11, v2, v8}, Ln0;->a(III)V

    .line 674
    .line 675
    .line 676
    const/16 v8, 0x3d

    .line 677
    .line 678
    const/4 v12, -0x2

    .line 679
    if-nez v2, :cond_2ac

    .line 680
    .line 681
    move/from16 p1, v4

    .line 682
    .line 683
    move v4, v11

    .line 684
    goto :goto_2eb

    .line 685
    :cond_2ac
    if-eq v2, v10, :cond_49c

    .line 686
    .line 687
    if-eqz v9, :cond_2cd

    .line 688
    .line 689
    move v15, v2

    .line 690
    move v13, v11

    .line 691
    :goto_2b2
    move/from16 p1, v4

    .line 692
    .line 693
    if-ge v13, v2, :cond_2e1

    .line 694
    .line 695
    aget-byte v4, v1, v13

    .line 696
    .line 697
    and-int/lit16 v4, v4, 0xff

    .line 698
    .line 699
    sget-object v16, Lkl;->a:[I

    .line 700
    .line 701
    aget v4, v16, v4

    .line 702
    .line 703
    if-gez v4, :cond_2c8

    .line 704
    .line 705
    if-ne v4, v12, :cond_2c6

    .line 706
    .line 707
    sub-int v4, v2, v13

    .line 708
    .line 709
    sub-int/2addr v15, v4

    .line 710
    goto :goto_2e1

    .line 711
    :cond_2c6
    add-int/lit8 v15, v15, -0x1

    .line 712
    .line 713
    :cond_2c8
    add-int/lit8 v13, v13, 0x1

    .line 714
    .line 715
    move/from16 v4, p1

    .line 716
    .line 717
    goto :goto_2b2

    .line 718
    :cond_2cd
    move/from16 p1, v4

    .line 719
    .line 720
    add-int/lit8 v4, v2, -0x1

    .line 721
    .line 722
    aget-byte v4, v1, v4

    .line 723
    .line 724
    if-ne v4, v8, :cond_2e0

    .line 725
    .line 726
    add-int/lit8 v15, v2, -0x1

    .line 727
    .line 728
    add-int/lit8 v4, v2, -0x2

    .line 729
    .line 730
    aget-byte v4, v1, v4

    .line 731
    .line 732
    if-ne v4, v8, :cond_2e1

    .line 733
    .line 734
    add-int/lit8 v15, v2, -0x2

    .line 735
    .line 736
    goto :goto_2e1

    .line 737
    :cond_2e0
    move v15, v2

    .line 738
    :cond_2e1
    :goto_2e1
    int-to-long v14, v15

    .line 739
    const-wide/16 v16, 0x6

    .line 740
    .line 741
    mul-long v14, v14, v16

    .line 742
    .line 743
    const-wide/16 v16, 0x8

    .line 744
    .line 745
    div-long v14, v14, v16

    .line 746
    .line 747
    long-to-int v4, v14

    .line 748
    :goto_2eb
    new-array v13, v4, [B

    .line 749
    .line 750
    iget-boolean v6, v6, Ljl;->a:Z

    .line 751
    .line 752
    if-eqz v6, :cond_2f4

    .line 753
    .line 754
    sget-object v6, Lkl;->b:[I

    .line 755
    .line 756
    goto :goto_2f6

    .line 757
    :cond_2f4
    sget-object v6, Lkl;->a:[I

    .line 758
    .line 759
    :goto_2f6
    const/4 v14, -0x8

    .line 760
    move/from16 v19, v7

    .line 761
    .line 762
    move/from16 v16, v10

    .line 763
    .line 764
    move v15, v11

    .line 765
    move/from16 v17, v15

    .line 766
    .line 767
    move v10, v14

    .line 768
    :goto_2ff
    const-string v7, ") at index "

    .line 769
    .line 770
    const-string v8, "\'("

    .line 771
    .line 772
    if-ge v15, v2, :cond_410

    .line 773
    .line 774
    if-ne v10, v14, :cond_353

    .line 775
    .line 776
    add-int/lit8 v3, v15, 0x3

    .line 777
    .line 778
    if-ge v3, v2, :cond_353

    .line 779
    .line 780
    add-int/lit8 v20, v15, 0x1

    .line 781
    .line 782
    aget-byte v14, v1, v15

    .line 783
    .line 784
    and-int/lit16 v14, v14, 0xff

    .line 785
    .line 786
    aget v14, v6, v14

    .line 787
    .line 788
    add-int/lit8 v21, v15, 0x2

    .line 789
    .line 790
    aget-byte v12, v1, v20

    .line 791
    .line 792
    and-int/lit16 v12, v12, 0xff

    .line 793
    .line 794
    aget v12, v6, v12

    .line 795
    .line 796
    move-object/from16 v20, v1

    .line 797
    .line 798
    aget-byte v1, v20, v21

    .line 799
    .line 800
    and-int/lit16 v1, v1, 0xff

    .line 801
    .line 802
    aget v1, v6, v1

    .line 803
    .line 804
    add-int/lit8 v21, v15, 0x4

    .line 805
    .line 806
    aget-byte v3, v20, v3

    .line 807
    .line 808
    and-int/lit16 v3, v3, 0xff

    .line 809
    .line 810
    aget v3, v6, v3

    .line 811
    .line 812
    shl-int/lit8 v14, v14, 0x12

    .line 813
    .line 814
    shl-int/lit8 v12, v12, 0xc

    .line 815
    .line 816
    or-int/2addr v12, v14

    .line 817
    shl-int/lit8 v1, v1, 0x6

    .line 818
    .line 819
    or-int/2addr v1, v12

    .line 820
    or-int/2addr v1, v3

    .line 821
    if-ltz v1, :cond_355

    .line 822
    .line 823
    add-int/lit8 v3, v11, 0x1

    .line 824
    .line 825
    shr-int/lit8 v7, v1, 0x10

    .line 826
    .line 827
    int-to-byte v7, v7

    .line 828
    aput-byte v7, v13, v11

    .line 829
    .line 830
    add-int/lit8 v7, v11, 0x2

    .line 831
    .line 832
    shr-int/lit8 v8, v1, 0x8

    .line 833
    .line 834
    int-to-byte v8, v8

    .line 835
    aput-byte v8, v13, v3

    .line 836
    .line 837
    add-int/lit8 v11, v11, 0x3

    .line 838
    .line 839
    int-to-byte v1, v1

    .line 840
    aput-byte v1, v13, v7

    .line 841
    .line 842
    move-object/from16 v1, v20

    .line 843
    .line 844
    move/from16 v15, v21

    .line 845
    .line 846
    const/4 v3, -0x1

    .line 847
    const/16 v8, 0x3d

    .line 848
    .line 849
    :goto_350
    const/4 v12, -0x2

    .line 850
    const/4 v14, -0x8

    .line 851
    goto :goto_2ff

    .line 852
    :cond_353
    move-object/from16 v20, v1

    .line 853
    .line 854
    :cond_355
    aget-byte v1, v20, v15

    .line 855
    .line 856
    and-int/lit16 v1, v1, 0xff

    .line 857
    .line 858
    aget v3, v6, v1

    .line 859
    .line 860
    if-gez v3, :cond_3e8

    .line 861
    .line 862
    const/4 v12, -0x2

    .line 863
    if-ne v3, v12, :cond_3b0

    .line 864
    .line 865
    const/4 v3, -0x8

    .line 866
    if-eq v10, v3, :cond_3a6

    .line 867
    .line 868
    const/4 v1, -0x6

    .line 869
    if-eq v10, v1, :cond_36b

    .line 870
    .line 871
    const/4 v1, -0x4

    .line 872
    if-eq v10, v1, :cond_376

    .line 873
    .line 874
    if-ne v10, v12, :cond_36e

    .line 875
    .line 876
    :cond_36b
    add-int/lit8 v15, v15, 0x1

    .line 877
    .line 878
    goto :goto_3a1

    .line 879
    :cond_36e
    const-string v0, "Unreachable"

    .line 880
    .line 881
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :goto_373
    const/4 v14, 0x0

    .line 885
    goto/16 :goto_4b0

    .line 886
    .line 887
    :cond_376
    add-int/lit8 v15, v15, 0x1

    .line 888
    .line 889
    if-nez v9, :cond_37b

    .line 890
    .line 891
    goto :goto_38c

    .line 892
    :cond_37b
    :goto_37b
    if-ge v15, v2, :cond_38c

    .line 893
    .line 894
    aget-byte v1, v20, v15

    .line 895
    .line 896
    and-int/lit16 v1, v1, 0xff

    .line 897
    .line 898
    sget-object v3, Lkl;->a:[I

    .line 899
    .line 900
    aget v1, v3, v1

    .line 901
    .line 902
    const/4 v3, -0x1

    .line 903
    if-eq v1, v3, :cond_389

    .line 904
    .line 905
    goto :goto_38c

    .line 906
    :cond_389
    add-int/lit8 v15, v15, 0x1

    .line 907
    .line 908
    goto :goto_37b

    .line 909
    :cond_38c
    :goto_38c
    if-eq v15, v2, :cond_397

    .line 910
    .line 911
    aget-byte v1, v20, v15

    .line 912
    .line 913
    const/16 v12, 0x3d

    .line 914
    .line 915
    if-ne v1, v12, :cond_397

    .line 916
    .line 917
    add-int/lit8 v15, v15, 0x1

    .line 918
    .line 919
    goto :goto_3a1

    .line 920
    :cond_397
    const-string v0, "Missing one pad character at index "

    .line 921
    .line 922
    invoke-static {v15, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto :goto_373

    .line 930
    :goto_3a1
    move/from16 v1, v16

    .line 931
    .line 932
    const/4 v12, -0x2

    .line 933
    goto/16 :goto_413

    .line 934
    .line 935
    :cond_3a6
    const-string v0, "Redundant pad character at index "

    .line 936
    .line 937
    invoke-static {v15, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto :goto_373

    .line 945
    :cond_3b0
    const/16 v12, 0x3d

    .line 946
    .line 947
    if-eqz v9, :cond_3bb

    .line 948
    .line 949
    add-int/lit8 v15, v15, 0x1

    .line 950
    .line 951
    move v8, v12

    .line 952
    move-object/from16 v1, v20

    .line 953
    .line 954
    const/4 v3, -0x1

    .line 955
    goto :goto_350

    .line 956
    :cond_3bb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 957
    .line 958
    int-to-char v2, v1

    .line 959
    invoke-static/range {v19 .. v19}, Lwb1;->v(I)V

    .line 960
    .line 961
    .line 962
    move/from16 v3, v19

    .line 963
    .line 964
    invoke-static {v1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    new-instance v3, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    const-string v4, "Invalid symbol \'"

    .line 974
    .line 975
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :cond_3e8
    const/16 v12, 0x3d

    .line 1002
    .line 1003
    add-int/lit8 v15, v15, 0x1

    .line 1004
    .line 1005
    shl-int/lit8 v1, v17, 0x6

    .line 1006
    .line 1007
    or-int v17, v1, v3

    .line 1008
    .line 1009
    add-int/lit8 v3, v10, 0x6

    .line 1010
    .line 1011
    if-ltz v3, :cond_40e

    .line 1012
    .line 1013
    add-int/lit8 v1, v11, 0x1

    .line 1014
    .line 1015
    ushr-int v7, v17, v3

    .line 1016
    .line 1017
    int-to-byte v7, v7

    .line 1018
    aput-byte v7, v13, v11

    .line 1019
    .line 1020
    shl-int v3, v16, v3

    .line 1021
    .line 1022
    add-int/lit8 v3, v3, -0x1

    .line 1023
    .line 1024
    and-int v17, v17, v3

    .line 1025
    .line 1026
    add-int/lit8 v10, v10, -0x2

    .line 1027
    .line 1028
    move v11, v1

    .line 1029
    :goto_404
    move v8, v12

    .line 1030
    move-object/from16 v1, v20

    .line 1031
    .line 1032
    const/4 v3, -0x1

    .line 1033
    const/4 v12, -0x2

    .line 1034
    const/4 v14, -0x8

    .line 1035
    const/16 v19, 0x8

    .line 1036
    .line 1037
    goto/16 :goto_2ff

    .line 1038
    .line 1039
    :cond_40e
    move v10, v3

    .line 1040
    goto :goto_404

    .line 1041
    :cond_410
    move-object/from16 v20, v1

    .line 1042
    .line 1043
    const/4 v1, 0x0

    .line 1044
    :goto_413
    if-eq v10, v12, :cond_495

    .line 1045
    .line 1046
    const/4 v3, -0x8

    .line 1047
    if-eq v10, v3, :cond_422

    .line 1048
    .line 1049
    if-eqz v1, :cond_41b

    .line 1050
    .line 1051
    goto :goto_422

    .line 1052
    :cond_41b
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 1053
    .line 1054
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_373

    .line 1058
    .line 1059
    :cond_422
    :goto_422
    if-nez v17, :cond_48e

    .line 1060
    .line 1061
    if-nez v9, :cond_427

    .line 1062
    .line 1063
    goto :goto_438

    .line 1064
    :cond_427
    :goto_427
    if-ge v15, v2, :cond_438

    .line 1065
    .line 1066
    aget-byte v1, v20, v15

    .line 1067
    .line 1068
    and-int/lit16 v1, v1, 0xff

    .line 1069
    .line 1070
    sget-object v3, Lkl;->a:[I

    .line 1071
    .line 1072
    aget v1, v3, v1

    .line 1073
    .line 1074
    const/4 v3, -0x1

    .line 1075
    if-eq v1, v3, :cond_435

    .line 1076
    .line 1077
    goto :goto_438

    .line 1078
    :cond_435
    add-int/lit8 v15, v15, 0x1

    .line 1079
    .line 1080
    goto :goto_427

    .line 1081
    :cond_438
    :goto_438
    if-lt v15, v2, :cond_45d

    .line 1082
    .line 1083
    if-ne v11, v4, :cond_455

    .line 1084
    .line 1085
    new-instance v1, Lqr;

    .line 1086
    .line 1087
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    invoke-virtual {v1, v13, v2, v4}, Lqr;->write([BII)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v0, Lyz1;->f:Lsr0;

    .line 1095
    .line 1096
    new-instance v2, Lys2;

    .line 1097
    .line 1098
    const/4 v3, 0x0

    .line 1099
    invoke-direct {v2, v1, v0, v3}, Lys2;-><init>(Las;Lsr0;Lq63;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v14, Lxs2;

    .line 1103
    .line 1104
    sget-object v0, Lec0;->b:Lec0;

    .line 1105
    .line 1106
    invoke-direct {v14, v2, v5, v0}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_4b0

    .line 1110
    :cond_455
    const/4 v3, 0x0

    .line 1111
    const-string v0, "Check failed."

    .line 1112
    .line 1113
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    :goto_45b
    move-object v14, v3

    .line 1117
    goto :goto_4b0

    .line 1118
    :cond_45d
    const/4 v3, 0x0

    .line 1119
    aget-byte v0, v20, v15

    .line 1120
    .line 1121
    and-int/lit16 v0, v0, 0xff

    .line 1122
    .line 1123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    const-string v2, "Symbol \'"

    .line 1126
    .line 1127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    int-to-char v2, v0

    .line 1131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const/16 v2, 0x8

    .line 1138
    .line 1139
    invoke-static {v2}, Lwb1;->v(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    add-int/lit8 v15, v15, -0x1

    .line 1156
    .line 1157
    const-string v0, " is prohibited after the pad character"

    .line 1158
    .line 1159
    invoke-static {v1, v0, v15}, Lru;->z(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_45b

    .line 1167
    :cond_48e
    const/4 v3, 0x0

    .line 1168
    const-string v0, "The pad bits must be zeros"

    .line 1169
    .line 1170
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_45b

    .line 1174
    :cond_495
    const/4 v3, 0x0

    .line 1175
    const-string v0, "The last unit of input does not have enough bits"

    .line 1176
    .line 1177
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_45b

    .line 1181
    :cond_49c
    move-object v3, v14

    .line 1182
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 1183
    .line 1184
    invoke-static {v2, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_4b0

    .line 1192
    :cond_4a7
    move-object v3, v14

    .line 1193
    invoke-static {v13, v5}, Lfp1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_4b0

    .line 1197
    :cond_4ac
    move-object v3, v14

    .line 1198
    invoke-static {v13, v5}, Lfp1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    :goto_4b0
    return-object v14

    .line 1202
    :pswitch_4b1
    move/from16 v16, v10

    .line 1203
    .line 1204
    move-object v3, v14

    .line 1205
    invoke-static {v13}, Lcc1;->B(Loa3;)Ljava/util/List;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Ljava/lang/Iterable;

    .line 1210
    .line 1211
    move/from16 v2, v16

    .line 1212
    .line 1213
    invoke-static {v1, v2}, Lrx;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    move-object v13, v1

    .line 1218
    check-cast v13, Ljava/lang/Iterable;

    .line 1219
    .line 1220
    const/16 v17, 0x0

    .line 1221
    .line 1222
    const/16 v18, 0x3e

    .line 1223
    .line 1224
    const-string v14, "/"

    .line 1225
    .line 1226
    const/4 v15, 0x0

    .line 1227
    const/16 v16, 0x0

    .line 1228
    .line 1229
    invoke-static/range {v13 .. v18}, Lrx;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lax0;I)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    new-instance v2, Lxs2;

    .line 1234
    .line 1235
    iget-object v4, v0, Lyz1;->a:Landroid/content/Context;

    .line 1236
    .line 1237
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v4, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    invoke-static {v4}, Lsy;->G(Ljava/io/InputStream;)Lb81;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    new-instance v10, Lpa2;

    .line 1250
    .line 1251
    invoke-direct {v10, v4}, Lpa2;-><init>(Lws2;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v0, Lyz1;->f:Lsr0;

    .line 1255
    .line 1256
    new-instance v4, Lle;

    .line 1257
    .line 1258
    invoke-direct {v4, v1}, Lle;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v11, Lys2;

    .line 1262
    .line 1263
    invoke-direct {v11, v10, v0, v4}, Lys2;-><init>(Las;Lsr0;Lq63;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v1}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_4f9

    .line 1271
    .line 1272
    :goto_4f7
    move-object v14, v3

    .line 1273
    goto :goto_52c

    .line 1274
    :cond_4f9
    invoke-static {v1, v7}, Lev2;->R0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-static {v0, v6}, Lev2;->R0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v5, v0, v0}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v9, v0, v8}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_510

    .line 1295
    .line 1296
    goto :goto_4f7

    .line 1297
    :cond_510
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1298
    .line 1299
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    sget-object v1, Llq1;->a:Lao1;

    .line 1307
    .line 1308
    invoke-virtual {v1, v0}, Lao1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    move-object v14, v1

    .line 1313
    check-cast v14, Ljava/lang/String;

    .line 1314
    .line 1315
    if-nez v14, :cond_52c

    .line 1316
    .line 1317
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v14

    .line 1325
    :cond_52c
    :goto_52c
    invoke-direct {v2, v11, v14, v12}, Lxs2;-><init>(Lm61;Ljava/lang/String;Lec0;)V

    .line 1326
    .line 1327
    .line 1328
    return-object v2

    .line 1329
    :pswitch_data_530
    .packed-switch 0x0
        :pswitch_4b1
        :pswitch_25b
        :pswitch_211
        :pswitch_1a1
    .end packed-switch
.end method
