###### Class defpackage.e64 (e64)
.class public abstract Le64;
.super Ls44;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lf64;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lf64;
    .registers 4

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lf64;

    .line 12
    .line 13
    if-eqz v2, :cond_11

    .line 14
    .line 15
    check-cast v1, Lf64;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_11
    new-instance v1, Ld64;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, p0, v0, v2}, Lqt3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 15

    .line 1
    const/4 v2, 0x3

    .line 2
    const-string v3, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    .line 3
    .line 4
    const/4 v10, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const-string v5, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch p1, :pswitch_data_65e

    .line 10
    .line 11
    .line 12
    :pswitch_b
    return v4

    .line 13
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v2, v3, v4, v5}, Lf64;->resetAnalyticsDataWithElapsedTime(JJ)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_65a

    .line 28
    .line 29
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lj74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-static {p2, v3}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lj74;

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    move-object v2, v3

    .line 47
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 56
    .line 57
    .line 58
    move-object v0, p0

    .line 59
    invoke-interface/range {v0 .. v6}, Lf64;->initializeWithElapsedTime(Lq41;Lj74;JJ)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_65a

    .line 63
    .line 64
    :pswitch_3f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
    invoke-static {p2, v0}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_59

    .line 86
    .line 87
    move v0, v4

    .line 88
    move v4, v10

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move v0, v4

    .line 91
    :goto_5a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_62

    .line 96
    .line 97
    move v5, v10

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v5, v0

    .line 100
    :goto_63
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 109
    .line 110
    .line 111
    move-object v0, p0

    .line 112
    invoke-interface/range {v0 .. v9}, Lf64;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_65a

    .line 116
    .line 117
    :pswitch_74
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_7b

    .line 122
    .line 123
    goto :goto_8e

    .line 124
    :cond_7b
    const-string v3, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 125
    .line 126
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    instance-of v5, v4, Lo64;

    .line 131
    .line 132
    if-eqz v5, :cond_89

    .line 133
    .line 134
    move-object v6, v4

    .line 135
    check-cast v6, Lo64;

    .line 136
    .line 137
    goto :goto_8e

    .line 138
    :cond_89
    new-instance v6, Ll64;

    .line 139
    .line 140
    invoke-direct {v6, v1, v3, v2}, Lqt3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v6}, Lf64;->retrieveAndUploadBatches(Lo64;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_65a

    .line 150
    .line 151
    :pswitch_96
    sget-object v1, Lk74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    .line 153
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lk74;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_a5

    .line 164
    .line 165
    goto :goto_b6

    .line 166
    :cond_a5
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    instance-of v4, v3, Lj64;

    .line 171
    .line 172
    if-eqz v4, :cond_b1

    .line 173
    .line 174
    move-object v6, v3

    .line 175
    check-cast v6, Lj64;

    .line 176
    .line 177
    goto :goto_b6

    .line 178
    :cond_b1
    new-instance v6, Lh64;

    .line 179
    .line 180
    invoke-direct {v6, v2}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 181
    .line 182
    .line 183
    :goto_b6
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, v1, v6, v2, v3}, Lf64;->onActivitySaveInstanceStateByScionActivityInfo(Lk74;Lj64;J)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_65a

    .line 194
    .line 195
    :pswitch_c2
    sget-object v1, Lk74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    .line 197
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lk74;

    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityResumedByScionActivityInfo(Lk74;J)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_65a

    .line 214
    .line 215
    :pswitch_d6
    sget-object v1, Lk74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lk74;

    .line 222
    .line 223
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityPausedByScionActivityInfo(Lk74;J)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_65a

    .line 234
    .line 235
    :pswitch_ea
    sget-object v1, Lk74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 236
    .line 237
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lk74;

    .line 242
    .line 243
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityDestroyedByScionActivityInfo(Lk74;J)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_65a

    .line 254
    .line 255
    :pswitch_fe
    sget-object v1, Lk74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 256
    .line 257
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lk74;

    .line 262
    .line 263
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    invoke-static {p2, v2}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p0, v1, v2, v3, v4}, Lf64;->onActivityCreatedByScionActivityInfo(Lk74;Landroid/os/Bundle;J)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_65a

    .line 282
    .line 283
    :pswitch_11a
    sget-object v1, Lk74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 284
    .line 285
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lk74;

    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityStoppedByScionActivityInfo(Lk74;J)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_65a

    .line 302
    .line 303
    :pswitch_12e
    sget-object v1, Lk74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    .line 305
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lk74;

    .line 310
    .line 311
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityStartedByScionActivityInfo(Lk74;J)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_65a

    .line 322
    .line 323
    :pswitch_142
    sget-object v1, Lk74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 324
    .line 325
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lk74;

    .line 330
    .line 331
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 344
    .line 345
    .line 346
    move-object v0, p0

    .line 347
    invoke-interface/range {v0 .. v5}, Lf64;->setCurrentScreenByScionActivityInfo(Lk74;Ljava/lang/String;Ljava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_65a

    .line 351
    .line 352
    :pswitch_15f
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    .line 354
    invoke-static {p2, v0}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Landroid/content/Intent;

    .line 359
    .line 360
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p0, v0}, Lf64;->setSgtmDebugInfo(Landroid/content/Intent;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_65a

    .line 367
    .line 368
    :pswitch_16f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v0, :cond_176

    .line 373
    .line 374
    goto :goto_187

    .line 375
    :cond_176
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    instance-of v3, v2, Lj64;

    .line 380
    .line 381
    if-eqz v3, :cond_182

    .line 382
    .line 383
    move-object v6, v2

    .line 384
    check-cast v6, Lj64;

    .line 385
    .line 386
    goto :goto_187

    .line 387
    :cond_182
    new-instance v6, Lh64;

    .line 388
    .line 389
    invoke-direct {v6, v0}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 390
    .line 391
    .line 392
    :goto_187
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {p0, v6}, Lf64;->getSessionId(Lj64;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_65a

    .line 399
    .line 400
    :pswitch_18f
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 401
    .line 402
    invoke-static {p2, v0}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Landroid/os/Bundle;

    .line 407
    .line 408
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {p0, v0, v2, v3}, Lf64;->setConsentThirdParty(Landroid/os/Bundle;J)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_65a

    .line 419
    .line 420
    :pswitch_1a3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 421
    .line 422
    invoke-static {p2, v0}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Landroid/os/Bundle;

    .line 427
    .line 428
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 429
    .line 430
    .line 431
    move-result-wide v2

    .line 432
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {p0, v0, v2, v3}, Lf64;->setConsent(Landroid/os/Bundle;J)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_65a

    .line 439
    .line 440
    :pswitch_1b7
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p0, v2, v3}, Lf64;->clearMeasurementEnabled(J)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_65a

    .line 451
    .line 452
    :pswitch_1c3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 453
    .line 454
    invoke-static {p2, v0}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Landroid/os/Bundle;

    .line 459
    .line 460
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {p0, v0}, Lf64;->setDefaultEventParameters(Landroid/os/Bundle;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_65a

    .line 467
    .line 468
    :pswitch_1d3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez v0, :cond_1da

    .line 473
    .line 474
    goto :goto_1eb

    .line 475
    :cond_1da
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    instance-of v3, v2, Lj64;

    .line 480
    .line 481
    if-eqz v3, :cond_1e6

    .line 482
    .line 483
    move-object v6, v2

    .line 484
    check-cast v6, Lj64;

    .line 485
    .line 486
    goto :goto_1eb

    .line 487
    :cond_1e6
    new-instance v6, Lh64;

    .line 488
    .line 489
    invoke-direct {v6, v0}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 490
    .line 491
    .line 492
    :goto_1eb
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {p0, v6}, Lf64;->isDataCollectionEnabled(Lj64;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_65a

    .line 499
    .line 500
    :pswitch_1f3
    move v0, v4

    .line 501
    sget-object v2, Lt44;->a:Ljava/lang/ClassLoader;

    .line 502
    .line 503
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_1fe

    .line 508
    .line 509
    move v4, v10

    .line 510
    goto :goto_1ff

    .line 511
    :cond_1fe
    move v4, v0

    .line 512
    :goto_1ff
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {p0, v4}, Lf64;->setDataCollectionEnabled(Z)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_65a

    .line 519
    .line 520
    :pswitch_207
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-nez v0, :cond_20e

    .line 525
    .line 526
    goto :goto_21f

    .line 527
    :cond_20e
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    instance-of v3, v2, Lj64;

    .line 532
    .line 533
    if-eqz v3, :cond_21a

    .line 534
    .line 535
    move-object v6, v2

    .line 536
    check-cast v6, Lj64;

    .line 537
    .line 538
    goto :goto_21f

    .line 539
    :cond_21a
    new-instance v6, Lh64;

    .line 540
    .line 541
    invoke-direct {v6, v0}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 542
    .line 543
    .line 544
    :goto_21f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {p0, v6, v0}, Lf64;->getTestFlag(Lj64;I)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_65a

    .line 555
    .line 556
    :pswitch_22b
    sget-object v0, Lt44;->a:Ljava/lang/ClassLoader;

    .line 557
    .line 558
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {p0, v0}, Lf64;->initForTests(Ljava/util/Map;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_65a

    .line 569
    .line 570
    :pswitch_239
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-nez v0, :cond_240

    .line 575
    .line 576
    goto :goto_251

    .line 577
    :cond_240
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    instance-of v3, v2, Ls64;

    .line 582
    .line 583
    if-eqz v3, :cond_24c

    .line 584
    .line 585
    move-object v6, v2

    .line 586
    check-cast v6, Ls64;

    .line 587
    .line 588
    goto :goto_251

    .line 589
    :cond_24c
    new-instance v6, Lq64;

    .line 590
    .line 591
    invoke-direct {v6, v0}, Lq64;-><init>(Landroid/os/IBinder;)V

    .line 592
    .line 593
    .line 594
    :goto_251
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {p0, v6}, Lf64;->unregisterOnMeasurementEventListener(Ls64;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_65a

    .line 601
    .line 602
    :pswitch_259
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-nez v0, :cond_260

    .line 607
    .line 608
    goto :goto_271

    .line 609
    :cond_260
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    instance-of v3, v2, Ls64;

    .line 614
    .line 615
    if-eqz v3, :cond_26c

    .line 616
    .line 617
    move-object v6, v2

    .line 618
    check-cast v6, Ls64;

    .line 619
    .line 620
    goto :goto_271

    .line 621
    :cond_26c
    new-instance v6, Lq64;

    .line 622
    .line 623
    invoke-direct {v6, v0}, Lq64;-><init>(Landroid/os/IBinder;)V

    .line 624
    .line 625
    .line 626
    :goto_271
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {p0, v6}, Lf64;->registerOnMeasurementEventListener(Ls64;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_65a

    .line 633
    .line 634
    :pswitch_279
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-nez v0, :cond_280

    .line 639
    .line 640
    goto :goto_291

    .line 641
    :cond_280
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    instance-of v3, v2, Ls64;

    .line 646
    .line 647
    if-eqz v3, :cond_28c

    .line 648
    .line 649
    move-object v6, v2

    .line 650
    check-cast v6, Ls64;

    .line 651
    .line 652
    goto :goto_291

    .line 653
    :cond_28c
    new-instance v6, Lq64;

    .line 654
    .line 655
    invoke-direct {v6, v0}, Lq64;-><init>(Landroid/os/IBinder;)V

    .line 656
    .line 657
    .line 658
    :goto_291
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {p0, v6}, Lf64;->setEventInterceptor(Ls64;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_65a

    .line 665
    .line 666
    :pswitch_299
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v0}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 699
    .line 700
    .line 701
    move-object v0, p0

    .line 702
    invoke-interface/range {v0 .. v5}, Lf64;->logHealthData(ILjava/lang/String;Lq41;Lq41;Lq41;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_65a

    .line 706
    .line 707
    :pswitch_2c2
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 708
    .line 709
    invoke-static {p2, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Landroid/os/Bundle;

    .line 714
    .line 715
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    if-nez v2, :cond_2d1

    .line 720
    .line 721
    goto :goto_2e2

    .line 722
    :cond_2d1
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    instance-of v4, v3, Lj64;

    .line 727
    .line 728
    if-eqz v4, :cond_2dd

    .line 729
    .line 730
    move-object v6, v3

    .line 731
    check-cast v6, Lj64;

    .line 732
    .line 733
    goto :goto_2e2

    .line 734
    :cond_2dd
    new-instance v6, Lh64;

    .line 735
    .line 736
    invoke-direct {v6, v2}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 737
    .line 738
    .line 739
    :goto_2e2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 740
    .line 741
    .line 742
    move-result-wide v2

    .line 743
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {p0, v1, v6, v2, v3}, Lf64;->performAction(Landroid/os/Bundle;Lj64;J)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_65a

    .line 750
    .line 751
    :pswitch_2ee
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-nez v2, :cond_2fd

    .line 764
    .line 765
    goto :goto_30e

    .line 766
    :cond_2fd
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    instance-of v4, v3, Lj64;

    .line 771
    .line 772
    if-eqz v4, :cond_309

    .line 773
    .line 774
    move-object v6, v3

    .line 775
    check-cast v6, Lj64;

    .line 776
    .line 777
    goto :goto_30e

    .line 778
    :cond_309
    new-instance v6, Lh64;

    .line 779
    .line 780
    invoke-direct {v6, v2}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 781
    .line 782
    .line 783
    :goto_30e
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 784
    .line 785
    .line 786
    move-result-wide v2

    .line 787
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {p0, v1, v6, v2, v3}, Lf64;->onActivitySaveInstanceState(Lq41;Lj64;J)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_65a

    .line 794
    .line 795
    :pswitch_31a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 804
    .line 805
    .line 806
    move-result-wide v2

    .line 807
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 808
    .line 809
    .line 810
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityResumed(Lq41;J)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_65a

    .line 814
    .line 815
    :pswitch_32e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 824
    .line 825
    .line 826
    move-result-wide v2

    .line 827
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 828
    .line 829
    .line 830
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityPaused(Lq41;J)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_65a

    .line 834
    .line 835
    :pswitch_342
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 844
    .line 845
    .line 846
    move-result-wide v2

    .line 847
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 848
    .line 849
    .line 850
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityDestroyed(Lq41;J)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_65a

    .line 854
    .line 855
    :pswitch_356
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 864
    .line 865
    invoke-static {p2, v2}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Landroid/os/Bundle;

    .line 870
    .line 871
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 872
    .line 873
    .line 874
    move-result-wide v3

    .line 875
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 876
    .line 877
    .line 878
    invoke-interface {p0, v1, v2, v3, v4}, Lf64;->onActivityCreated(Lq41;Landroid/os/Bundle;J)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_65a

    .line 882
    .line 883
    :pswitch_372
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 892
    .line 893
    .line 894
    move-result-wide v2

    .line 895
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityStopped(Lq41;J)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_65a

    .line 902
    .line 903
    :pswitch_386
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 912
    .line 913
    .line 914
    move-result-wide v2

    .line 915
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {p0, v1, v2, v3}, Lf64;->onActivityStarted(Lq41;J)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_65a

    .line 922
    .line 923
    :pswitch_39a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 928
    .line 929
    .line 930
    move-result-wide v2

    .line 931
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 932
    .line 933
    .line 934
    invoke-interface {p0, v1, v2, v3}, Lf64;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_65a

    .line 938
    .line 939
    :pswitch_3aa
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 944
    .line 945
    .line 946
    move-result-wide v2

    .line 947
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 948
    .line 949
    .line 950
    invoke-interface {p0, v1, v2, v3}, Lf64;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_65a

    .line 954
    .line 955
    :pswitch_3ba
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    if-nez v1, :cond_3c1

    .line 960
    .line 961
    goto :goto_3d2

    .line 962
    :cond_3c1
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    instance-of v3, v2, Lj64;

    .line 967
    .line 968
    if-eqz v3, :cond_3cd

    .line 969
    .line 970
    move-object v6, v2

    .line 971
    check-cast v6, Lj64;

    .line 972
    .line 973
    goto :goto_3d2

    .line 974
    :cond_3cd
    new-instance v6, Lh64;

    .line 975
    .line 976
    invoke-direct {v6, v1}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 977
    .line 978
    .line 979
    :goto_3d2
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {p0, v6}, Lf64;->generateEventId(Lj64;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_65a

    .line 986
    .line 987
    :pswitch_3da
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-nez v1, :cond_3e1

    .line 992
    .line 993
    goto :goto_3f2

    .line 994
    :cond_3e1
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    instance-of v3, v2, Lj64;

    .line 999
    .line 1000
    if-eqz v3, :cond_3ed

    .line 1001
    .line 1002
    move-object v6, v2

    .line 1003
    check-cast v6, Lj64;

    .line 1004
    .line 1005
    goto :goto_3f2

    .line 1006
    :cond_3ed
    new-instance v6, Lh64;

    .line 1007
    .line 1008
    invoke-direct {v6, v1}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_3f2
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {p0, v6}, Lf64;->getGmpAppId(Lj64;)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_65a

    .line 1018
    .line 1019
    :pswitch_3fa
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    if-nez v1, :cond_401

    .line 1024
    .line 1025
    goto :goto_412

    .line 1026
    :cond_401
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    instance-of v3, v2, Lj64;

    .line 1031
    .line 1032
    if-eqz v3, :cond_40d

    .line 1033
    .line 1034
    move-object v6, v2

    .line 1035
    check-cast v6, Lj64;

    .line 1036
    .line 1037
    goto :goto_412

    .line 1038
    :cond_40d
    new-instance v6, Lh64;

    .line 1039
    .line 1040
    invoke-direct {v6, v1}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_412
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {p0, v6}, Lf64;->getAppInstanceId(Lj64;)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_65a

    .line 1050
    .line 1051
    :pswitch_41a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-nez v1, :cond_421

    .line 1056
    .line 1057
    goto :goto_432

    .line 1058
    :cond_421
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    instance-of v3, v2, Lj64;

    .line 1063
    .line 1064
    if-eqz v3, :cond_42d

    .line 1065
    .line 1066
    move-object v6, v2

    .line 1067
    check-cast v6, Lj64;

    .line 1068
    .line 1069
    goto :goto_432

    .line 1070
    :cond_42d
    new-instance v6, Lh64;

    .line 1071
    .line 1072
    invoke-direct {v6, v1}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_432
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {p0, v6}, Lf64;->getCachedAppInstanceId(Lj64;)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_65a

    .line 1082
    .line 1083
    :pswitch_43a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    if-nez v1, :cond_441

    .line 1088
    .line 1089
    goto :goto_454

    .line 1090
    :cond_441
    const-string v3, "com.google.android.gms.measurement.api.internal.IStringProvider"

    .line 1091
    .line 1092
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    instance-of v5, v4, Li74;

    .line 1097
    .line 1098
    if-eqz v5, :cond_44f

    .line 1099
    .line 1100
    move-object v6, v4

    .line 1101
    check-cast v6, Li74;

    .line 1102
    .line 1103
    goto :goto_454

    .line 1104
    :cond_44f
    new-instance v6, Lt64;

    .line 1105
    .line 1106
    invoke-direct {v6, v1, v3, v2}, Lqt3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 1107
    .line 1108
    .line 1109
    :goto_454
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {p0, v6}, Lf64;->setInstanceIdProvider(Li74;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_65a

    .line 1116
    .line 1117
    :pswitch_45c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-nez v1, :cond_463

    .line 1122
    .line 1123
    goto :goto_474

    .line 1124
    :cond_463
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    instance-of v3, v2, Lj64;

    .line 1129
    .line 1130
    if-eqz v3, :cond_46f

    .line 1131
    .line 1132
    move-object v6, v2

    .line 1133
    check-cast v6, Lj64;

    .line 1134
    .line 1135
    goto :goto_474

    .line 1136
    :cond_46f
    new-instance v6, Lh64;

    .line 1137
    .line 1138
    invoke-direct {v6, v1}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_474
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {p0, v6}, Lf64;->getCurrentScreenClass(Lj64;)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_65a

    .line 1148
    .line 1149
    :pswitch_47c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    if-nez v1, :cond_483

    .line 1154
    .line 1155
    goto :goto_494

    .line 1156
    :cond_483
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    instance-of v3, v2, Lj64;

    .line 1161
    .line 1162
    if-eqz v3, :cond_48f

    .line 1163
    .line 1164
    move-object v6, v2

    .line 1165
    check-cast v6, Lj64;

    .line 1166
    .line 1167
    goto :goto_494

    .line 1168
    :cond_48f
    new-instance v6, Lh64;

    .line 1169
    .line 1170
    invoke-direct {v6, v1}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_494
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {p0, v6}, Lf64;->getCurrentScreenName(Lj64;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_65a

    .line 1180
    .line 1181
    :pswitch_49c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v4

    .line 1201
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v0, p0

    .line 1205
    invoke-interface/range {v0 .. v5}, Lf64;->setCurrentScreen(Lq41;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_65a

    .line 1209
    .line 1210
    :pswitch_4b9
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v2

    .line 1214
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {p0, v2, v3}, Lf64;->setSessionTimeoutDuration(J)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_65a

    .line 1221
    .line 1222
    :pswitch_4c5
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v2

    .line 1226
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {p0, v2, v3}, Lf64;->setMinimumSessionDuration(J)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_65a

    .line 1233
    .line 1234
    :pswitch_4d1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v2

    .line 1238
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {p0, v2, v3}, Lf64;->resetAnalyticsData(J)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_65a

    .line 1245
    .line 1246
    :pswitch_4dd
    move v0, v4

    .line 1247
    sget-object v2, Lt44;->a:Ljava/lang/ClassLoader;

    .line 1248
    .line 1249
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-eqz v2, :cond_4e8

    .line 1254
    .line 1255
    move v4, v10

    .line 1256
    goto :goto_4e9

    .line 1257
    :cond_4e8
    move v4, v0

    .line 1258
    :goto_4e9
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v2

    .line 1262
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {p0, v4, v2, v3}, Lf64;->setMeasurementEnabled(ZJ)V

    .line 1266
    .line 1267
    .line 1268
    goto/16 :goto_65a

    .line 1269
    .line 1270
    :pswitch_4f5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    if-nez v3, :cond_504

    .line 1283
    .line 1284
    goto :goto_515

    .line 1285
    :cond_504
    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    instance-of v5, v4, Lj64;

    .line 1290
    .line 1291
    if-eqz v5, :cond_510

    .line 1292
    .line 1293
    move-object v6, v4

    .line 1294
    check-cast v6, Lj64;

    .line 1295
    .line 1296
    goto :goto_515

    .line 1297
    :cond_510
    new-instance v6, Lh64;

    .line 1298
    .line 1299
    invoke-direct {v6, v3}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_515
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {p0, v0, v2, v6}, Lf64;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lj64;)V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_65a

    .line 1309
    .line 1310
    :pswitch_51d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1319
    .line 1320
    invoke-static {p2, v3}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    check-cast v3, Landroid/os/Bundle;

    .line 1325
    .line 1326
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {p0, v0, v2, v3}, Lf64;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_65a

    .line 1333
    .line 1334
    :pswitch_535
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1335
    .line 1336
    invoke-static {p2, v0}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Landroid/os/Bundle;

    .line 1341
    .line 1342
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v2

    .line 1346
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {p0, v0, v2, v3}, Lf64;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_65a

    .line 1353
    .line 1354
    :pswitch_549
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v2

    .line 1362
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {p0, v0, v2, v3}, Lf64;->setUserId(Ljava/lang/String;J)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_65a

    .line 1369
    .line 1370
    :pswitch_559
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    if-nez v2, :cond_564

    .line 1379
    .line 1380
    goto :goto_575

    .line 1381
    :cond_564
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    instance-of v4, v3, Lj64;

    .line 1386
    .line 1387
    if-eqz v4, :cond_570

    .line 1388
    .line 1389
    move-object v6, v3

    .line 1390
    check-cast v6, Lj64;

    .line 1391
    .line 1392
    goto :goto_575

    .line 1393
    :cond_570
    new-instance v6, Lh64;

    .line 1394
    .line 1395
    invoke-direct {v6, v2}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_575
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {p0, v0, v6}, Lf64;->getMaxUserProperties(Ljava/lang/String;Lj64;)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_65a

    .line 1405
    .line 1406
    :pswitch_57d
    move v0, v4

    .line 1407
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    sget-object v4, Lt44;->a:Ljava/lang/ClassLoader;

    .line 1416
    .line 1417
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    if-eqz v4, :cond_590

    .line 1422
    .line 1423
    move v4, v10

    .line 1424
    goto :goto_591

    .line 1425
    :cond_590
    move v4, v0

    .line 1426
    :goto_591
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    if-nez v0, :cond_598

    .line 1431
    .line 1432
    goto :goto_5a9

    .line 1433
    :cond_598
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    instance-of v6, v5, Lj64;

    .line 1438
    .line 1439
    if-eqz v6, :cond_5a4

    .line 1440
    .line 1441
    move-object v6, v5

    .line 1442
    check-cast v6, Lj64;

    .line 1443
    .line 1444
    goto :goto_5a9

    .line 1445
    :cond_5a4
    new-instance v6, Lh64;

    .line 1446
    .line 1447
    invoke-direct {v6, v0}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_5a9
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {p0, v2, v3, v4, v6}, Lf64;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLj64;)V

    .line 1454
    .line 1455
    .line 1456
    goto/16 :goto_65a

    .line 1457
    .line 1458
    :pswitch_5b1
    move v0, v4

    .line 1459
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-static {v3}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    sget-object v4, Lt44;->a:Ljava/lang/ClassLoader;

    .line 1476
    .line 1477
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_5cc

    .line 1482
    .line 1483
    move v4, v10

    .line 1484
    goto :goto_5cd

    .line 1485
    :cond_5cc
    move v4, v0

    .line 1486
    :goto_5cd
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v5

    .line 1490
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1491
    .line 1492
    .line 1493
    move-object v0, p0

    .line 1494
    invoke-interface/range {v0 .. v6}, Lf64;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lq41;ZJ)V

    .line 1495
    .line 1496
    .line 1497
    goto/16 :goto_65a

    .line 1498
    .line 1499
    :pswitch_5da
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1508
    .line 1509
    invoke-static {p2, v0}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    move-object v3, v0

    .line 1514
    check-cast v3, Landroid/os/Bundle;

    .line 1515
    .line 1516
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    if-nez v0, :cond_5f3

    .line 1521
    .line 1522
    :goto_5f1
    move-object v4, v6

    .line 1523
    goto :goto_605

    .line 1524
    :cond_5f3
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    instance-of v5, v4, Lj64;

    .line 1529
    .line 1530
    if-eqz v5, :cond_5ff

    .line 1531
    .line 1532
    move-object v6, v4

    .line 1533
    check-cast v6, Lj64;

    .line 1534
    .line 1535
    goto :goto_5f1

    .line 1536
    :cond_5ff
    new-instance v6, Lh64;

    .line 1537
    .line 1538
    invoke-direct {v6, v0}, Lh64;-><init>(Landroid/os/IBinder;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_5f1

    .line 1542
    :goto_605
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v5

    .line 1546
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1547
    .line 1548
    .line 1549
    move-object v0, p0

    .line 1550
    invoke-interface/range {v0 .. v6}, Lf64;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lj64;J)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_65a

    .line 1554
    :pswitch_611
    move v0, v4

    .line 1555
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1564
    .line 1565
    invoke-static {p2, v3}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    check-cast v3, Landroid/os/Bundle;

    .line 1570
    .line 1571
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    if-eqz v4, :cond_62a

    .line 1576
    .line 1577
    move v4, v10

    .line 1578
    goto :goto_62b

    .line 1579
    :cond_62a
    move v4, v0

    .line 1580
    :goto_62b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    if-eqz v5, :cond_633

    .line 1585
    .line 1586
    move v5, v10

    .line 1587
    goto :goto_634

    .line 1588
    :cond_633
    move v5, v0

    .line 1589
    :goto_634
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v6

    .line 1593
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1594
    .line 1595
    .line 1596
    move-object v0, p0

    .line 1597
    invoke-interface/range {v0 .. v7}, Lf64;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_65a

    .line 1601
    :pswitch_640
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-static {v1}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    sget-object v2, Lj74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1610
    .line 1611
    invoke-static {p2, v2}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    check-cast v2, Lj74;

    .line 1616
    .line 1617
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v3

    .line 1621
    invoke-static {p2}, Lt44;->d(Landroid/os/Parcel;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {p0, v1, v2, v3, v4}, Lf64;->initialize(Lq41;Lj74;J)V

    .line 1625
    .line 1626
    .line 1627
    :goto_65a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1628
    .line 1629
    .line 1630
    return v10

    .line 1631
    :pswitch_data_65e
    .packed-switch 0x1
        :pswitch_640
        :pswitch_611
        :pswitch_5da
        :pswitch_5b1
        :pswitch_57d
        :pswitch_559
        :pswitch_549
        :pswitch_535
        :pswitch_51d
        :pswitch_4f5
        :pswitch_4dd
        :pswitch_4d1
        :pswitch_4c5
        :pswitch_4b9
        :pswitch_49c
        :pswitch_47c
        :pswitch_45c
        :pswitch_43a
        :pswitch_41a
        :pswitch_3fa
        :pswitch_3da
        :pswitch_3ba
        :pswitch_3aa
        :pswitch_39a
        :pswitch_386
        :pswitch_372
        :pswitch_356
        :pswitch_342
        :pswitch_32e
        :pswitch_31a
        :pswitch_2ee
        :pswitch_2c2
        :pswitch_299
        :pswitch_279
        :pswitch_259
        :pswitch_239
        :pswitch_22b
        :pswitch_207
        :pswitch_1f3
        :pswitch_1d3
        :pswitch_b
        :pswitch_1c3
        :pswitch_1b7
        :pswitch_1a3
        :pswitch_18f
        :pswitch_16f
        :pswitch_b
        :pswitch_15f
        :pswitch_b
        :pswitch_142
        :pswitch_12e
        :pswitch_11a
        :pswitch_fe
        :pswitch_ea
        :pswitch_d6
        :pswitch_c2
        :pswitch_96
        :pswitch_74
        :pswitch_3f
        :pswitch_1c
        :pswitch_c
    .end packed-switch
.end method
