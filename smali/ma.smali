###### Class defpackage.ma (ma)
.class public final Lma;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lhi0;
.implements Lf8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;


# direct methods
.method public synthetic constructor <init>(Lhb;I)V
    .registers 3

    .line 1
    iput p2, p0, Lma;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lma;->b:Lhb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Loc;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final b(Loc;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lma;->b:Lhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    sget-object v1, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-virtual {p0, p1}, Lhb;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(Loc;)V
    .registers 2

    .line 1
    iget p0, p0, Lma;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public h(Loc;)V
    .registers 3

    .line 1
    iget v0, p0, Lma;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lma;->b:Lhb;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_12

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhb;->n0(Loc;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    invoke-virtual {p0, p1}, Lhb;->n0(Loc;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method

.method public k(Ldi0;)V
    .registers 13

    .line 1
    iget-object p0, p0, Lma;->b:Lhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_f

    .line 10
    .line 11
    const-string v0, "ficha_app"

    .line 12
    .line 13
    invoke-static {p1, v0}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Loc;->l()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_89

    .line 26
    .line 27
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lbc;->Y:Lgu2;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/CharSequence;

    .line 38
    .line 39
    if-eqz p1, :cond_89

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2f

    .line 46
    .line 47
    goto :goto_89

    .line 48
    :cond_2f
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-wide v1, p1, Loc;->a:J

    .line 53
    .line 54
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lbc;->Y:Lgu2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v3, v3, Loc;->z0:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v5, Lwb0;->H:Ld7;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lwb0;->a()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1, v2}, Lwb0;->P(J)Ldj0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_86

    .line 96
    .line 97
    new-instance v5, Landroid/content/ContentValues;

    .line 98
    .line 99
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v6, "appId"

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "categoryFrom"

    .line 112
    .line 113
    invoke-virtual {v5, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "promotedIndex"

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v5, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v4, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v1, "download_promoted"

    .line 131
    .line 132
    invoke-virtual {p1, v1, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 133
    .line 134
    .line 135
    :cond_86
    invoke-virtual {v4}, Lwb0;->d()V

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    invoke-virtual {p0, v0}, Lhb;->c0(Ldi0;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "SettingsPreferences"

    .line 142
    .line 143
    const-string v1, "storage_sdcard"

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v2, Lom;

    .line 153
    .line 154
    invoke-virtual {v2}, Li30;->o()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_270

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    :try_start_a7
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_af} :catch_b0

    .line 176
    goto :goto_b1

    .line 177
    :catch_b0
    move v2, v3

    .line 178
    :goto_b1
    if-nez v2, :cond_26c

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Lck3;->F(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iput-object v4, p0, Lhb;->t:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_250

    .line 202
    .line 203
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v4, v4, Lbc;->S:Lgu2;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v4, Lom;

    .line 223
    .line 224
    iget-object v4, v4, Lom;->I:Landroid/app/AlertDialog;

    .line 225
    .line 226
    if-eqz v4, :cond_e6

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 229
    .line 230
    .line 231
    :cond_e6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_26f

    .line 236
    .line 237
    iget-object v4, p0, Lhb;->t:Ljava/util/ArrayList;

    .line 238
    .line 239
    if-eqz v4, :cond_26f

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_f8

    .line 246
    .line 247
    goto/16 :goto_26f

    .line 248
    .line 249
    :cond_f8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    :try_start_ff
    invoke-virtual {v4, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v4, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v4
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_107} :catch_108

    .line 264
    goto :goto_109

    .line 265
    :catch_108
    move v4, v3

    .line 266
    :goto_109
    const/4 v5, 0x1

    .line 267
    if-nez v4, :cond_10e

    .line 268
    .line 269
    :cond_10c
    move p1, v3

    .line 270
    goto :goto_128

    .line 271
    :cond_10e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :try_start_115
    invoke-virtual {v4, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_124

    .line 287
    .line 288
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result p1
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_123} :catch_124

    .line 292
    goto :goto_125

    .line 293
    :catch_124
    :cond_124
    move p1, v3

    .line 294
    :goto_125
    if-eqz p1, :cond_10c

    .line 295
    .line 296
    move p1, v5

    .line 297
    :goto_128
    new-instance v1, Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 300
    .line 301
    .line 302
    const v4, 0x7f140217

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v7, Ljava/io/File;

    .line 320
    .line 321
    new-instance v8, Ln30;

    .line 322
    .line 323
    invoke-direct {v8, v6}, Ln30;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ln30;->d()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_160

    .line 331
    .line 332
    invoke-virtual {v6, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    array-length v10, v9

    .line 337
    if-le v10, v5, :cond_155

    .line 338
    .line 339
    aget-object v6, v9, v5

    .line 340
    .line 341
    goto :goto_164

    .line 342
    :cond_155
    invoke-virtual {v6, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v8}, Ln30;->h()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Ln30;->g()V

    .line 350
    .line 351
    .line 352
    goto :goto_164

    .line 353
    :cond_160
    invoke-virtual {v6, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    :goto_164
    const-string v8, "Apps"

    .line 358
    .line 359
    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-nez v6, :cond_172

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 369
    .line 370
    .line 371
    :cond_172
    invoke-virtual {v7}, Ljava/io/File;->getFreeSpace()J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    invoke-static {v6, v7}, Lnd0;->C(J)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    new-array v7, v5, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v6, v7, v3

    .line 382
    .line 383
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const v4, 0x7f140445

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v6, p0, Lhb;->t:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v6}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ltu2;

    .line 418
    .line 419
    iget-wide v6, v6, Ltu2;->d:J

    .line 420
    .line 421
    invoke-static {v6, v7}, Lnd0;->C(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    new-array v7, v5, [Ljava/lang/Object;

    .line 426
    .line 427
    aput-object v6, v7, v3

    .line 428
    .line 429
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v2}, Ldo2;->y(Landroid/view/LayoutInflater;)Ldo2;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-object v4, v2, Ldo2;->r:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 451
    .line 452
    const v6, 0x7f14045b

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    :goto_1d5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_22c

    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/util/Map$Entry;

    .line 481
    .line 482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    const v7, 0x7f0e01b4

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v7, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_226

    .line 494
    .line 495
    check-cast v6, Lcom/uptodown/core/view/UptodownRadioButton;

    .line 496
    .line 497
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Ljava/lang/CharSequence;

    .line 515
    .line 516
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    new-instance v7, Ls9;

    .line 520
    .line 521
    const/4 v8, 0x2

    .line 522
    invoke-direct {v7, p0, v4, v8}, Ls9;-><init>(Lhb;Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-ne v4, p1, :cond_21e

    .line 539
    .line 540
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 541
    .line 542
    .line 543
    :cond_21e
    iget-object v4, v2, Ldo2;->p:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Landroid/widget/RadioGroup;

    .line 546
    .line 547
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    goto :goto_1d5

    .line 551
    :cond_226
    const-string p0, "rootView"

    .line 552
    .line 553
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_22c
    iget-object p1, v2, Ldo2;->q:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 560
    .line 561
    new-instance v0, Lr9;

    .line 562
    .line 563
    const/4 v1, 0x6

    .line 564
    invoke-direct {v0, p0, v1}, Lr9;-><init>(Lhb;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    .line 569
    .line 570
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 571
    .line 572
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v2, Ldo2;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Landroid/widget/LinearLayout;

    .line 582
    .line 583
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, p1}, Lhb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 590
    .line 591
    .line 592
    goto :goto_26f

    .line 593
    :cond_250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 612
    .line 613
    .line 614
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0}, Lhb;->d0()V

    .line 618
    .line 619
    .line 620
    goto :goto_26f

    .line 621
    :cond_26c
    invoke-virtual {p0}, Lhb;->d0()V

    .line 622
    .line 623
    .line 624
    :cond_26f
    :goto_26f
    return-void

    .line 625
    :cond_270
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast p0, Lom;

    .line 633
    .line 634
    invoke-virtual {p0}, Li30;->B()V

    .line 635
    .line 636
    .line 637
    return-void
.end method

.method public s(Ldi0;)V
    .registers 16

    .line 1
    iget-object p0, p0, Lma;->b:Lhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ldi0;->f()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_286

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_286

    .line 21
    .line 22
    iget-object v0, p1, Ldi0;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "ficha_app"

    .line 25
    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    invoke-static {v0, v3}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-wide v4, p1, Ldi0;->D:J

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long v0, v4, v6

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-ltz v0, :cond_48

    .line 41
    .line 42
    sget-object v0, Lwb0;->H:Ld7;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lwb0;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v7, p1, Ldi0;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v0}, Lwb0;->d()V

    .line 61
    .line 62
    .line 63
    if-eqz v7, :cond_46

    .line 64
    .line 65
    iget v0, v7, Le83;->t:I

    .line 66
    .line 67
    if-ne v0, v5, :cond_46

    .line 68
    .line 69
    move v0, v5

    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    :goto_46
    move v0, v6

    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    move-object v7, v4

    .line 74
    goto :goto_46

    .line 75
    :goto_4a
    if-eqz v0, :cond_c1

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, v7, Le83;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_59

    .line 87
    .line 88
    :goto_57
    move-object v10, v2

    .line 89
    goto :goto_67

    .line 90
    :cond_59
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_57

    .line 104
    :goto_67
    new-instance v11, Ll70;

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-direct {v11, p0, v10, v7, v0}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    :try_start_6d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x80

    .line 122
    .line 123
    invoke-static {v0, p1, v1}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_7e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6d .. :try_end_7e} :catch_7f

    .line 127
    goto :goto_83

    .line 128
    :catch_7f
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :goto_83
    if-eqz v4, :cond_a6

    .line 133
    .line 134
    new-instance p1, Ljava/io/File;

    .line 135
    .line 136
    iget-object v0, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v8, Lp40;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-direct/range {v8 .. v13}, Lp40;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lb30;ZLandroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_286

    .line 166
    .line 167
    :cond_a6
    const v0, 0x7f14020a

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lhb;->l(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lq81;->a:Lwp2;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p1}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_286

    .line 193
    .line 194
    :cond_c1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_15b

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v1, "show_installation_details"

    .line 208
    .line 209
    :try_start_d0
    const-string v3, "CoreSettings"

    .line 210
    .line 211
    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_e1

    .line 220
    .line 221
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v0
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_e0} :catch_e1

    .line 225
    goto :goto_e2

    .line 226
    :catch_e1
    :cond_e1
    move v0, v6

    .line 227
    :goto_e2
    if-eqz v0, :cond_104

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_286

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_286

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    check-cast p0, Lom;

    .line 253
    .line 254
    sget p1, Lom;->W:I

    .line 255
    .line 256
    invoke-virtual {p0, v2, v4}, Lom;->X(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_286

    .line 260
    .line 261
    :cond_104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_286

    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_286

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    if-eqz v0, :cond_136

    .line 287
    .line 288
    move v2, v6

    .line 289
    :goto_120
    array-length v3, v0

    .line 290
    if-ge v2, v3, :cond_136

    .line 291
    .line 292
    add-int/lit8 v3, v2, 0x1

    .line 293
    .line 294
    :try_start_125
    aget-object v2, v0, v2
    :try_end_127
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_125 .. :try_end_127} :catch_12c

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move v2, v3

    .line 300
    goto :goto_120

    .line 301
    :catch_12c
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_136
    new-instance v0, Lx81;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v2}, Lx81;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1, v6, v4}, Lx81;->i(Ljava/util/ArrayList;ZLjava/lang/Long;)J

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    instance-of v0, v0, Lom;

    .line 331
    .line 332
    if-eqz v0, :cond_286

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast p0, Lom;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lom;->Z(Ldi0;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_286

    .line 347
    .line 348
    :cond_15b
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string v0, ".apk"

    .line 356
    .line 357
    invoke-static {p1, v0, v6}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_1fb

    .line 362
    .line 363
    const-wide/16 v7, -0x1

    .line 364
    .line 365
    :try_start_16c
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {p1, v0, v5}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-eqz p1, :cond_1aa

    .line 384
    .line 385
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v0, :cond_185

    .line 388
    .line 389
    move v6, v5

    .line 390
    :cond_185
    invoke-static {p1}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    sget-object p1, Lwb0;->H:Ld7;

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Lwb0;->a()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v0}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 413
    .line 414
    .line 415
    move-result-object v9
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_19f} :catch_1a6

    .line 416
    :try_start_19f
    invoke-virtual {p1}, Lwb0;->d()V
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_19f .. :try_end_1a2} :catch_1a3

    .line 417
    .line 418
    .line 419
    goto :goto_1af

    .line 420
    :catch_1a3
    move-exception v0

    .line 421
    move-object p1, v0

    .line 422
    goto :goto_1ac

    .line 423
    :catch_1a6
    move-exception v0

    .line 424
    move-object p1, v0

    .line 425
    move-object v9, v4

    .line 426
    goto :goto_1ac

    .line 427
    :cond_1aa
    move-object v9, v4

    .line 428
    goto :goto_1af

    .line 429
    :goto_1ac
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    .line 431
    .line 432
    :goto_1af
    if-eqz v6, :cond_286

    .line 433
    .line 434
    if-eqz v9, :cond_1c8

    .line 435
    .line 436
    iget-wide v9, v9, Le8;->q:J

    .line 437
    .line 438
    cmp-long p1, v9, v7

    .line 439
    .line 440
    if-lez p1, :cond_1c8

    .line 441
    .line 442
    const p1, 0x7f140319

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lhb;->l(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_286

    .line 456
    .line 457
    :cond_1c8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    if-eqz p1, :cond_286

    .line 462
    .line 463
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    iget-object p1, p1, Lbc;->D:Lgu2;

    .line 468
    .line 469
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Le83;

    .line 474
    .line 475
    if-eqz p1, :cond_1de

    .line 476
    .line 477
    iget-object v4, p1, Le83;->b:Ljava/lang/String;

    .line 478
    .line 479
    :cond_1de
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {v4, p1, v5}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_1f6

    .line 488
    .line 489
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    check-cast p0, Lom;

    .line 497
    .line 498
    invoke-virtual {p0, v2, v3}, Lom;->O(Ljava/io/File;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_286

    .line 502
    .line 503
    :cond_1f6
    invoke-virtual {p0, v2}, Lhb;->E(Ljava/io/File;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_286

    .line 507
    .line 508
    :cond_1fb
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const-string v0, ".xapk"

    .line 516
    .line 517
    invoke-static {p1, v0, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_222

    .line 522
    .line 523
    const-string v0, ".apks"

    .line 524
    .line 525
    invoke-static {p1, v0, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_222

    .line 530
    .line 531
    const-string v0, ".apkm"

    .line 532
    .line 533
    invoke-static {p1, v0, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_222

    .line 538
    .line 539
    const-string v0, ".zip"

    .line 540
    .line 541
    invoke-static {p1, v0, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-eqz p1, :cond_286

    .line 546
    .line 547
    :cond_222
    invoke-static {v2}, Lbj3;->c(Ljava/io/File;)Z

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    invoke-static {v2}, Lbj3;->a(Ljava/io/File;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_27a

    .line 556
    .line 557
    new-instance v0, Ljava/io/File;

    .line 558
    .line 559
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v3, "/Android/obb/"

    .line 568
    .line 569
    invoke-static {v1, v3}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_27a

    .line 581
    .line 582
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    if-eqz p1, :cond_27b

    .line 587
    .line 588
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    check-cast p1, Lom;

    .line 596
    .line 597
    invoke-static {p1}, Ljb1;->a(Landroid/content/Context;)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-eqz p1, :cond_26d

    .line 602
    .line 603
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast p1, Lom;

    .line 611
    .line 612
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-wide v0, v0, Loc;->a:J

    .line 617
    .line 618
    invoke-virtual {p1, v0, v1}, Lom;->A0(J)V

    .line 619
    .line 620
    .line 621
    goto :goto_27b

    .line 622
    :cond_26d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    check-cast p1, Lom;

    .line 630
    .line 631
    invoke-virtual {p1}, Li30;->A()V

    .line 632
    .line 633
    .line 634
    goto :goto_27b

    .line 635
    :cond_27a
    move v6, p1

    .line 636
    :cond_27b
    :goto_27b
    if-eqz v6, :cond_286

    .line 637
    .line 638
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    if-eqz p1, :cond_286

    .line 643
    .line 644
    invoke-virtual {p0, v2}, Lhb;->E(Ljava/io/File;)V

    .line 645
    .line 646
    .line 647
    :cond_286
    :goto_286
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lma;->b:Lhb;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    sget-object v1, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_12
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v0, Lom;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p1, v1}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-wide v5, p0, Loc;->a:J

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lgh0;->a:Lge0;

    .line 59
    .line 60
    sget-object p1, Lee0;->a:Lee0;

    .line 61
    .line 62
    new-instance v2, Lpb;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v2 .. v7}, Lpb;-><init>(Landroid/content/Context;Lbc;JLw20;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-static {p0, p1, v1, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 70
    .line 71
    .line 72
    return-void
.end method
