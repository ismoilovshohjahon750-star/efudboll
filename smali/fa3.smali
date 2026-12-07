###### Class defpackage.fa3 (fa3)
.class public final Lfa3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/UptodownApp;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/UptodownApp;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lfa3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfa3;->b:Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lfa3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfa3;->b:Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfa3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lfa3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lfa3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lfa3;-><init>(Lcom/uptodown/UptodownApp;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lfa3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfa3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfa3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lfa3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfa3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lfa3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lfa3;->b:Lcom/uptodown/UptodownApp;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_1fc

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sput-object p1, Lfv2;->q:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_20

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_31

    .line 32
    .line 33
    :cond_20
    const-string p1, "phone"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sput-object p1, Lfv2;->q:Ljava/lang/String;

    .line 49
    .line 50
    :cond_31
    sget-object p1, Lfv2;->q:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_3b

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_87

    .line 59
    .line 60
    :cond_3b
    new-instance p1, Lfh3;

    .line 61
    .line 62
    invoke-direct {p1, p0, v3, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 63
    .line 64
    .line 65
    const-string v0, "https://api.country.is/"

    .line 66
    .line 67
    const-string v4, "GET"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v4, v3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "api.country.is/"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 80
    .line 81
    new-instance p1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Llf2;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_70

    .line 91
    .line 92
    iget-object v2, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 93
    .line 94
    if-eqz v2, :cond_70

    .line 95
    .line 96
    const-string v3, "country"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_70

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sput-object v2, Lfv2;->q:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    iget v0, v0, Llf2;->b:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "responseCode"

    .line 120
    .line 121
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcp0;

    .line 125
    .line 126
    const/16 v2, 0x18

    .line 127
    .line 128
    invoke-direct {v0, p0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    const-string p0, "countryFromIP"

    .line 132
    .line 133
    invoke-virtual {v0, p1, p0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    return-object v1

    .line 137
    :pswitch_88
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lwb0;->H:Ld7;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lwb0;->a()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lwb0;->Q()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :cond_9f
    :goto_9f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_e9

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v4, Ldi0;

    .line 174
    .line 175
    iget-object v5, v4, Ldi0;->b:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v5, :cond_e5

    .line 178
    .line 179
    iget-wide v5, v4, Ldi0;->r:J

    .line 180
    .line 181
    const-wide/16 v7, 0x0

    .line 182
    .line 183
    cmp-long v5, v5, v7

    .line 184
    .line 185
    if-nez v5, :cond_bb

    .line 186
    .line 187
    goto :goto_e5

    .line 188
    :cond_bb
    iget-object v5, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_9f

    .line 195
    .line 196
    iget-object v5, v4, Ldi0;->J:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    :cond_cc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_9f

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast v6, Lcj0;

    .line 219
    .line 220
    iget-wide v9, v6, Lcj0;->p:J

    .line 221
    .line 222
    cmp-long v6, v9, v7

    .line 223
    .line 224
    if-gtz v6, :cond_cc

    .line 225
    .line 226
    invoke-virtual {p1, v4}, Lwb0;->m(Ldi0;)I

    .line 227
    .line 228
    .line 229
    goto :goto_9f

    .line 230
    :cond_e5
    :goto_e5
    invoke-virtual {p1, v4}, Lwb0;->m(Ldi0;)I

    .line 231
    .line 232
    .line 233
    goto :goto_9f

    .line 234
    :cond_e9
    invoke-virtual {p1}, Lwb0;->d()V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lwb0;->H:Ld7;

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Lwb0;->a()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lwb0;->Q()Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1}, Lwb0;->d()V

    .line 251
    .line 252
    .line 253
    new-instance p1, Ljava/io/File;

    .line 254
    .line 255
    new-instance v4, Ln30;

    .line 256
    .line 257
    invoke-direct {v4, p0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ln30;->d()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    const/4 v6, 0x1

    .line 265
    if-eqz v5, :cond_120

    .line 266
    .line 267
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    array-length v7, v5

    .line 272
    if-le v7, v6, :cond_114

    .line 273
    .line 274
    aget-object v4, v5, v6

    .line 275
    .line 276
    goto :goto_124

    .line 277
    :cond_114
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v4}, Ln30;->h()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ln30;->g()V

    .line 285
    .line 286
    .line 287
    move-object v4, v5

    .line 288
    goto :goto_124

    .line 289
    :cond_120
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :goto_124
    const-string v5, "Apps"

    .line 294
    .line 295
    invoke-direct {p1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_132

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 305
    .line 306
    .line 307
    :cond_132
    invoke-static {p1, p0}, Ld7;->r(Ljava/io/File;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    :cond_13d
    :goto_13d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_19d

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    check-cast v4, Ljava/io/File;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move v7, v3

    .line 341
    :cond_154
    :goto_154
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_197

    .line 346
    .line 347
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    check-cast v8, Ldi0;

    .line 355
    .line 356
    invoke-virtual {v8}, Ldi0;->n()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_154

    .line 361
    .line 362
    iget-object v9, v8, Ldi0;->J:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-nez v9, :cond_154

    .line 369
    .line 370
    iget-object v8, v8, Ldi0;->J:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    :cond_17a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_154

    .line 384
    .line 385
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    check-cast v9, Lcj0;

    .line 393
    .line 394
    iget-object v9, v9, Lcj0;->u:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-static {v9, v10, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_17a

    .line 405
    .line 406
    move v7, v6

    .line 407
    goto :goto_154

    .line 408
    :cond_197
    if-nez v7, :cond_13d

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 411
    .line 412
    .line 413
    goto :goto_13d

    .line 414
    :cond_19d
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 415
    .line 416
    const-string p1, "DownloadUpdatesWorker"

    .line 417
    .line 418
    invoke-static {p0, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_1fb

    .line 423
    .line 424
    new-instance p1, Ljava/io/File;

    .line 425
    .line 426
    new-instance v0, Ln30;

    .line 427
    .line 428
    invoke-direct {v0, p0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ln30;->d()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_1c9

    .line 436
    .line 437
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    array-length v5, v4

    .line 442
    if-le v5, v6, :cond_1be

    .line 443
    .line 444
    aget-object p0, v4, v6

    .line 445
    .line 446
    goto :goto_1cd

    .line 447
    :cond_1be
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {v0}, Ln30;->h()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ln30;->g()V

    .line 455
    .line 456
    .line 457
    goto :goto_1cd

    .line 458
    :cond_1c9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    :goto_1cd
    const-string v0, "Updates"

    .line 463
    .line 464
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-nez p0, :cond_1db

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 474
    .line 475
    .line 476
    :cond_1db
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    if-eqz p0, :cond_1fb

    .line 481
    .line 482
    array-length p1, p0

    .line 483
    :goto_1e2
    if-ge v3, p1, :cond_1fb

    .line 484
    .line 485
    aget-object v0, p0, v3

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_1f8

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-eqz v2, :cond_1f8

    .line 498
    .line 499
    array-length v2, v2

    .line 500
    if-nez v2, :cond_1f8

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 503
    .line 504
    .line 505
    :cond_1f8
    add-int/lit8 v3, v3, 0x1

    .line 506
    .line 507
    goto :goto_1e2

    .line 508
    :cond_1fb
    return-object v1

    .line 509
    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_88
    .end packed-switch
.end method
