###### Class defpackage.ew3 (ew3)
.class public final Lew3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Lew3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lew3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lew3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lew3;->b:Lew3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lew3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget p0, p0, Lew3;->a:I

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch p0, :pswitch_data_66c

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_12
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge v0, p0, :cond_2c

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-char v1, v0

    .line 34
    if-eq v1, v6, :cond_27

    .line 35
    .line 36
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_16

    .line 40
    :cond_27
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_16

    .line 45
    :cond_2c
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lj71;

    .line 49
    .line 50
    invoke-direct {p0, v5}, Lj71;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_39
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v0, p0, :cond_4f

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-char v1, v0

    .line 69
    if-eq v1, v6, :cond_4a

    .line 70
    .line 71
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_39

    .line 75
    :cond_4a
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_39

    .line 80
    :cond_4f
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lqy0;

    .line 84
    .line 85
    invoke-direct {p0, v5}, Lqy0;-><init>(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_58
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    :goto_5c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge v0, p0, :cond_72

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-char v1, v0

    .line 104
    if-eq v1, v6, :cond_6d

    .line 105
    .line 106
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_5c

    .line 110
    :cond_6d
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_5c

    .line 115
    :cond_72
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lpy0;

    .line 119
    .line 120
    invoke-direct {p0, v5}, Lpy0;-><init>(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_7b
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :goto_7f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ge v0, p0, :cond_9a

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-char v1, v0

    .line 139
    if-eq v1, v6, :cond_90

    .line 140
    .line 141
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_7f

    .line 145
    :cond_90
    sget-object v1, Lga0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    .line 147
    invoke-static {p1, v0, v1}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v5, v0

    .line 152
    check-cast v5, Lga0;

    .line 153
    .line 154
    goto :goto_7f

    .line 155
    :cond_9a
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lly0;

    .line 159
    .line 160
    invoke-direct {p0, v5}, Lly0;-><init>(Lga0;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_a3
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    move-object v0, v5

    .line 169
    move-object v1, v0

    .line 170
    move-object v2, v1

    .line 171
    :goto_aa
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ge v4, p0, :cond_dd

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    int-to-char v7, v4

    .line 182
    if-eq v7, v6, :cond_d6

    .line 183
    .line 184
    if-eq v7, v3, :cond_d1

    .line 185
    .line 186
    const/4 v8, 0x3

    .line 187
    if-eq v7, v8, :cond_cc

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    if-eq v7, v8, :cond_c3

    .line 191
    .line 192
    invoke-static {p1, v4}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_aa

    .line 196
    :cond_c3
    sget-object v2, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 197
    .line 198
    invoke-static {p1, v4, v2}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroid/os/ResultReceiver;

    .line 203
    .line 204
    goto :goto_aa

    .line 205
    :cond_cc
    invoke-static {p1, v4}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_aa

    .line 210
    :cond_d1
    invoke-static {p1, v4}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_aa

    .line 215
    :cond_d6
    sget-object v5, Lia0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {p1, v4, v5}, Lwb1;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto :goto_aa

    .line 222
    :cond_dd
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 223
    .line 224
    .line 225
    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 226
    .line 227
    invoke-direct {p0, v5, v0, v1, v2}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_e6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance p0, Lsp0;

    .line 235
    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    iput-wide v0, p0, Lsp0;->a:J

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lsp0;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    iput-wide v0, p0, Lsp0;->p:J

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lsp0;->q:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, p0, Lsp0;->r:I

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Lsp0;->s:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput v0, p0, Lsp0;->t:I

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lsp0;->u:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Lsp0;->v:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lsp0;->w:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    iput-wide v0, p0, Lsp0;->x:J

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, p0, Lsp0;->y:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, p0, Lsp0;->z:I

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, Lsp0;->A:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    iput-wide v0, p0, Lsp0;->B:J

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Lsp0;->C:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lsp0;->D:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    iput-wide v0, p0, Lsp0;->E:J

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    iput-wide v0, p0, Lsp0;->F:J

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, p0, Lsp0;->G:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, p0, Lsp0;->H:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p0, Lsp0;->I:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, p0, Lsp0;->J:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    iput p1, p0, Lsp0;->K:I

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_17f
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    :goto_183
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-ge v0, p0, :cond_199

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    int-to-char v1, v0

    .line 399
    if-eq v1, v6, :cond_194

    .line 400
    .line 401
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 402
    .line 403
    .line 404
    goto :goto_183

    .line 405
    :cond_194
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    goto :goto_183

    .line 410
    :cond_199
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 411
    .line 412
    .line 413
    new-instance p0, Lho0;

    .line 414
    .line 415
    invoke-direct {p0, v5}, Lho0;-><init>(Landroid/os/Bundle;)V

    .line 416
    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_1a2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance p0, Ldj0;

    .line 423
    .line 424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    iput v2, p0, Ldj0;->a:I

    .line 428
    .line 429
    iput v6, p0, Ldj0;->q:I

    .line 430
    .line 431
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput v0, p0, Ldj0;->a:I

    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    iput-wide v0, p0, Ldj0;->b:J

    .line 442
    .line 443
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, p0, Ldj0;->p:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    iput p1, p0, Ldj0;->q:I

    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_1c7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance p0, Lcj0;

    .line 460
    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-wide v0, p0, Lcj0;->a:J

    .line 465
    .line 466
    iput-wide v0, p0, Lcj0;->b:J

    .line 467
    .line 468
    iput-wide v0, p0, Lcj0;->p:J

    .line 469
    .line 470
    iput-wide v0, p0, Lcj0;->r:J

    .line 471
    .line 472
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 473
    .line 474
    .line 475
    move-result-wide v0

    .line 476
    iput-wide v0, p0, Lcj0;->a:J

    .line 477
    .line 478
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    iput-wide v0, p0, Lcj0;->b:J

    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    iput-wide v0, p0, Lcj0;->p:J

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v0, p0, Lcj0;->q:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    iput-wide v0, p0, Lcj0;->r:J

    .line 501
    .line 502
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 503
    .line 504
    .line 505
    move-result-wide v0

    .line 506
    iput-wide v0, p0, Lcj0;->s:J

    .line 507
    .line 508
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iput-object v0, p0, Lcj0;->t:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, p0, Lcj0;->u:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    iput v0, p0, Lcj0;->v:I

    .line 525
    .line 526
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    iput-wide v0, p0, Lcj0;->w:J

    .line 531
    .line 532
    return-object p0

    .line 533
    :pswitch_214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    new-instance p0, Ldi0;

    .line 537
    .line 538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    iput v2, p0, Ldi0;->a:I

    .line 542
    .line 543
    iput v6, p0, Ldi0;->q:I

    .line 544
    .line 545
    iput-wide v0, p0, Ldi0;->r:J

    .line 546
    .line 547
    iput-wide v0, p0, Ldi0;->u:J

    .line 548
    .line 549
    iput-wide v0, p0, Ldi0;->D:J

    .line 550
    .line 551
    iput-wide v0, p0, Ldi0;->G:J

    .line 552
    .line 553
    iput-wide v0, p0, Ldi0;->H:J

    .line 554
    .line 555
    new-instance v0, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    iput-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    iput v0, p0, Ldi0;->a:I

    .line 567
    .line 568
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iput-object v0, p0, Ldi0;->b:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    iput v0, p0, Ldi0;->p:I

    .line 579
    .line 580
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iput v0, p0, Ldi0;->q:I

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 587
    .line 588
    .line 589
    move-result-wide v0

    .line 590
    iput-wide v0, p0, Ldi0;->r:J

    .line 591
    .line 592
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, p0, Ldi0;->s:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    iput v0, p0, Ldi0;->t:I

    .line 603
    .line 604
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    iput-wide v0, p0, Ldi0;->u:J

    .line 609
    .line 610
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    iput v0, p0, Ldi0;->v:I

    .line 615
    .line 616
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iput-object v0, p0, Ldi0;->w:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iput-object v0, p0, Ldi0;->x:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iput v0, p0, Ldi0;->y:I

    .line 633
    .line 634
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, p0, Ldi0;->z:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iput-object v0, p0, Ldi0;->A:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    iput-wide v0, p0, Ldi0;->B:J

    .line 651
    .line 652
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iput-object v0, p0, Ldi0;->C:Ljava/util/ArrayList;

    .line 657
    .line 658
    iget-object v0, p0, Ldi0;->J:Ljava/util/ArrayList;

    .line 659
    .line 660
    sget-object v1, Lcj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 661
    .line 662
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 666
    .line 667
    .line 668
    move-result-wide v0

    .line 669
    iput-wide v0, p0, Ldi0;->D:J

    .line 670
    .line 671
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    iput v0, p0, Ldi0;->E:I

    .line 676
    .line 677
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    iput p1, p0, Ldi0;->F:I

    .line 682
    .line 683
    return-object p0

    .line 684
    :pswitch_2ab
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance p0, Lph0;

    .line 688
    .line 689
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iput-object v0, p0, Lph0;->a:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iput-object v0, p0, Lph0;->b:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v0, p0, Lph0;->p:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iput-object v0, p0, Lph0;->q:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iput-object v0, p0, Lph0;->r:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    iput v0, p0, Lph0;->s:I

    .line 727
    .line 728
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    iput v0, p0, Lph0;->t:I

    .line 733
    .line 734
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    iput v0, p0, Lph0;->u:I

    .line 739
    .line 740
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    iput-object p1, p0, Lph0;->v:Ljava/lang/String;

    .line 745
    .line 746
    return-object p0

    .line 747
    :pswitch_2ea
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 748
    .line 749
    .line 750
    move-result p0

    .line 751
    :goto_2ee
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-ge v0, p0, :cond_304

    .line 756
    .line 757
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    int-to-char v1, v0

    .line 762
    if-eq v1, v6, :cond_2ff

    .line 763
    .line 764
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 765
    .line 766
    .line 767
    goto :goto_2ee

    .line 768
    :cond_2ff
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    goto :goto_2ee

    .line 773
    :cond_304
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 774
    .line 775
    .line 776
    new-instance p0, Ljb0;

    .line 777
    .line 778
    invoke-direct {p0, v5}, Ljb0;-><init>(Landroid/os/Bundle;)V

    .line 779
    .line 780
    .line 781
    return-object p0

    .line 782
    :pswitch_30d
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 783
    .line 784
    .line 785
    move-result p0

    .line 786
    const-string v0, ""

    .line 787
    .line 788
    move-object v7, v0

    .line 789
    move-object v11, v7

    .line 790
    move-object v12, v11

    .line 791
    move-object v8, v5

    .line 792
    move-object v9, v8

    .line 793
    move-object v10, v9

    .line 794
    :goto_319
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-ge v0, p0, :cond_349

    .line 799
    .line 800
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    int-to-char v1, v0

    .line 805
    packed-switch v1, :pswitch_data_6aa

    .line 806
    .line 807
    .line 808
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 809
    .line 810
    .line 811
    goto :goto_319

    .line 812
    :pswitch_32b
    invoke-static {p1, v0}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    goto :goto_319

    .line 817
    :pswitch_330
    invoke-static {p1, v0}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    goto :goto_319

    .line 822
    :pswitch_335
    invoke-static {p1, v0}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    goto :goto_319

    .line 827
    :pswitch_33a
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    goto :goto_319

    .line 832
    :pswitch_33f
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    goto :goto_319

    .line 837
    :pswitch_344
    invoke-static {p1, v0}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    goto :goto_319

    .line 842
    :cond_349
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 843
    .line 844
    .line 845
    new-instance v6, Lia0;

    .line 846
    .line 847
    invoke-direct/range {v6 .. v12}, Lia0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-object v6

    .line 851
    :pswitch_352
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 852
    .line 853
    .line 854
    move-result p0

    .line 855
    move-object v0, v5

    .line 856
    :goto_357
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-ge v1, p0, :cond_374

    .line 861
    .line 862
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    int-to-char v2, v1

    .line 867
    if-eq v2, v6, :cond_36f

    .line 868
    .line 869
    if-eq v2, v3, :cond_36a

    .line 870
    .line 871
    invoke-static {p1, v1}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 872
    .line 873
    .line 874
    goto :goto_357

    .line 875
    :cond_36a
    invoke-static {p1, v1}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    goto :goto_357

    .line 880
    :cond_36f
    invoke-static {p1, v1}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    goto :goto_357

    .line 885
    :cond_374
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 886
    .line 887
    .line 888
    new-instance p0, Lga0;

    .line 889
    .line 890
    invoke-direct {p0, v5, v0}, Lga0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 891
    .line 892
    .line 893
    return-object p0

    .line 894
    :pswitch_37d
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 895
    .line 896
    .line 897
    move-result p0

    .line 898
    :goto_381
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-ge v0, p0, :cond_397

    .line 903
    .line 904
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    int-to-char v1, v0

    .line 909
    if-eq v1, v6, :cond_392

    .line 910
    .line 911
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 912
    .line 913
    .line 914
    goto :goto_381

    .line 915
    :cond_392
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    goto :goto_381

    .line 920
    :cond_397
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 921
    .line 922
    .line 923
    new-instance p0, Lea0;

    .line 924
    .line 925
    invoke-direct {p0, v5}, Lea0;-><init>(Landroid/os/Bundle;)V

    .line 926
    .line 927
    .line 928
    return-object p0

    .line 929
    :pswitch_3a0
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 930
    .line 931
    .line 932
    move-result p0

    .line 933
    :goto_3a4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-ge v0, p0, :cond_3ba

    .line 938
    .line 939
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    int-to-char v1, v0

    .line 944
    if-eq v1, v6, :cond_3b5

    .line 945
    .line 946
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 947
    .line 948
    .line 949
    goto :goto_3a4

    .line 950
    :cond_3b5
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    goto :goto_3a4

    .line 955
    :cond_3ba
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 956
    .line 957
    .line 958
    new-instance p0, Lda0;

    .line 959
    .line 960
    invoke-direct {p0, v5}, Lda0;-><init>(Landroid/os/Bundle;)V

    .line 961
    .line 962
    .line 963
    return-object p0

    .line 964
    :pswitch_3c3
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 965
    .line 966
    .line 967
    move-result p0

    .line 968
    move-object v0, v5

    .line 969
    :goto_3c8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-ge v1, p0, :cond_3e5

    .line 974
    .line 975
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    int-to-char v2, v1

    .line 980
    if-eq v2, v6, :cond_3e0

    .line 981
    .line 982
    if-eq v2, v3, :cond_3db

    .line 983
    .line 984
    invoke-static {p1, v1}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 985
    .line 986
    .line 987
    goto :goto_3c8

    .line 988
    :cond_3db
    invoke-static {p1, v1}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    goto :goto_3c8

    .line 993
    :cond_3e0
    invoke-static {p1, v1}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    goto :goto_3c8

    .line 998
    :cond_3e5
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 999
    .line 1000
    .line 1001
    new-instance p0, Ln90;

    .line 1002
    .line 1003
    invoke-direct {p0, v5, v0}, Ln90;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1004
    .line 1005
    .line 1006
    return-object p0

    .line 1007
    :pswitch_3ee
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1008
    .line 1009
    .line 1010
    move-result p0

    .line 1011
    move-object v7, v5

    .line 1012
    move-object v8, v7

    .line 1013
    move-object v9, v8

    .line 1014
    move-object v10, v9

    .line 1015
    move-object v11, v10

    .line 1016
    move-object v12, v11

    .line 1017
    :goto_3f8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-ge v0, p0, :cond_42d

    .line 1022
    .line 1023
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    int-to-char v1, v0

    .line 1028
    packed-switch v1, :pswitch_data_6ba

    .line 1029
    .line 1030
    .line 1031
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_3f8

    .line 1035
    :pswitch_40a
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1036
    .line 1037
    invoke-static {p1, v0, v1}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    move-object v12, v0

    .line 1042
    check-cast v12, Landroid/os/ResultReceiver;

    .line 1043
    .line 1044
    goto :goto_3f8

    .line 1045
    :pswitch_414
    invoke-static {p1, v0}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    goto :goto_3f8

    .line 1050
    :pswitch_419
    invoke-static {p1, v0}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    goto :goto_3f8

    .line 1055
    :pswitch_41e
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    goto :goto_3f8

    .line 1060
    :pswitch_423
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    goto :goto_3f8

    .line 1065
    :pswitch_428
    invoke-static {p1, v0}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    goto :goto_3f8

    .line 1070
    :cond_42d
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v6, Lm90;

    .line 1074
    .line 1075
    invoke-direct/range {v6 .. v12}, Lm90;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 1076
    .line 1077
    .line 1078
    return-object v6

    .line 1079
    :pswitch_436
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1080
    .line 1081
    .line 1082
    move-result p0

    .line 1083
    move-object v0, v5

    .line 1084
    :goto_43b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-ge v1, p0, :cond_461

    .line 1089
    .line 1090
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    int-to-char v2, v1

    .line 1095
    if-eq v2, v6, :cond_457

    .line 1096
    .line 1097
    if-eq v2, v3, :cond_44e

    .line 1098
    .line 1099
    invoke-static {p1, v1}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_43b

    .line 1103
    :cond_44e
    sget-object v0, Ln90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1104
    .line 1105
    invoke-static {p1, v1, v0}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ln90;

    .line 1110
    .line 1111
    goto :goto_43b

    .line 1112
    :cond_457
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1113
    .line 1114
    invoke-static {p1, v1, v2}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    move-object v5, v1

    .line 1119
    check-cast v5, Landroid/app/PendingIntent;

    .line 1120
    .line 1121
    goto :goto_43b

    .line 1122
    :cond_461
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1123
    .line 1124
    .line 1125
    new-instance p0, Ll90;

    .line 1126
    .line 1127
    invoke-direct {p0, v5, v0}, Ll90;-><init>(Landroid/app/PendingIntent;Ln90;)V

    .line 1128
    .line 1129
    .line 1130
    return-object p0

    .line 1131
    :pswitch_46a
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1132
    .line 1133
    .line 1134
    move-result p0

    .line 1135
    :goto_46e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-ge v0, p0, :cond_484

    .line 1140
    .line 1141
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    int-to-char v1, v0

    .line 1146
    if-eq v1, v6, :cond_47f

    .line 1147
    .line 1148
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_46e

    .line 1152
    :cond_47f
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    goto :goto_46e

    .line 1157
    :cond_484
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1158
    .line 1159
    .line 1160
    new-instance p0, Lax;

    .line 1161
    .line 1162
    invoke-direct {p0, v5}, Lax;-><init>(Landroid/os/Bundle;)V

    .line 1163
    .line 1164
    .line 1165
    return-object p0

    .line 1166
    :pswitch_48d
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1167
    .line 1168
    .line 1169
    move-result p0

    .line 1170
    :goto_491
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-ge v0, p0, :cond_4a7

    .line 1175
    .line 1176
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    int-to-char v1, v0

    .line 1181
    if-eq v1, v6, :cond_4a2

    .line 1182
    .line 1183
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_491

    .line 1187
    :cond_4a2
    invoke-static {p1, v0}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    goto :goto_491

    .line 1192
    :cond_4a7
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1193
    .line 1194
    .line 1195
    new-instance p0, Lzw;

    .line 1196
    .line 1197
    invoke-direct {p0, v4}, Lzw;-><init>(Z)V

    .line 1198
    .line 1199
    .line 1200
    return-object p0

    .line 1201
    :pswitch_4b0
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1202
    .line 1203
    .line 1204
    move-result p0

    .line 1205
    :goto_4b4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-ge v0, p0, :cond_4ca

    .line 1210
    .line 1211
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    int-to-char v1, v0

    .line 1216
    if-eq v1, v6, :cond_4c5

    .line 1217
    .line 1218
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_4b4

    .line 1222
    :cond_4c5
    invoke-static {p1, v0}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    goto :goto_4b4

    .line 1227
    :cond_4ca
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1228
    .line 1229
    .line 1230
    new-instance p0, Lyw;

    .line 1231
    .line 1232
    invoke-direct {p0, v4}, Lyw;-><init>(Z)V

    .line 1233
    .line 1234
    .line 1235
    return-object p0

    .line 1236
    :pswitch_4d3
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1237
    .line 1238
    .line 1239
    move-result p0

    .line 1240
    :goto_4d7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-ge v0, p0, :cond_4e5

    .line 1245
    .line 1246
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_4d7

    .line 1254
    :cond_4e5
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1255
    .line 1256
    .line 1257
    new-instance p0, Lxw;

    .line 1258
    .line 1259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    return-object p0

    .line 1263
    :pswitch_4ee
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1264
    .line 1265
    .line 1266
    move-result p0

    .line 1267
    :goto_4f2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-ge v0, p0, :cond_500

    .line 1272
    .line 1273
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_4f2

    .line 1281
    :cond_500
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1282
    .line 1283
    .line 1284
    new-instance p0, Lww;

    .line 1285
    .line 1286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    return-object p0

    .line 1290
    :pswitch_509
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1291
    .line 1292
    .line 1293
    move-result p0

    .line 1294
    :goto_50d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-ge v0, p0, :cond_523

    .line 1299
    .line 1300
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    int-to-char v1, v0

    .line 1305
    if-eq v1, v6, :cond_51e

    .line 1306
    .line 1307
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_50d

    .line 1311
    :cond_51e
    invoke-static {p1, v0}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    goto :goto_50d

    .line 1316
    :cond_523
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1317
    .line 1318
    .line 1319
    new-instance p0, Lvw;

    .line 1320
    .line 1321
    invoke-direct {p0, v4}, Lvw;-><init>(Z)V

    .line 1322
    .line 1323
    .line 1324
    return-object p0

    .line 1325
    :pswitch_52c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    new-instance p0, Ltu;

    .line 1329
    .line 1330
    const/4 v0, 0x7

    .line 1331
    invoke-direct {p0, v4, v5, v0}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    iput v0, p0, Ltu;->a:I

    .line 1339
    .line 1340
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    iput-object v0, p0, Ltu;->b:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    iput-object v0, p0, Ltu;->p:Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-ne v0, v6, :cond_54f

    .line 1357
    .line 1358
    move v0, v6

    .line 1359
    goto :goto_550

    .line 1360
    :cond_54f
    move v0, v4

    .line 1361
    :goto_550
    iput-boolean v0, p0, Ltu;->q:Z

    .line 1362
    .line 1363
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-ne v0, v6, :cond_559

    .line 1368
    .line 1369
    move v4, v6

    .line 1370
    :cond_559
    iput-boolean v4, p0, Ltu;->r:Z

    .line 1371
    .line 1372
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    iput v0, p0, Ltu;->s:I

    .line 1377
    .line 1378
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    iput v0, p0, Ltu;->t:I

    .line 1383
    .line 1384
    sget-object v0, Ltu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1385
    .line 1386
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1387
    .line 1388
    .line 1389
    move-result-object p1

    .line 1390
    iput-object p1, p0, Ltu;->u:Ljava/util/ArrayList;

    .line 1391
    .line 1392
    return-object p0

    .line 1393
    :pswitch_570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    new-instance p0, Loc;

    .line 1397
    .line 1398
    invoke-direct {p0, p1}, Loc;-><init>(Landroid/os/Parcel;)V

    .line 1399
    .line 1400
    .line 1401
    return-object p0

    .line 1402
    :pswitch_579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    new-instance p0, Le8;

    .line 1406
    .line 1407
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    iput-wide v0, p0, Le8;->a:J

    .line 1411
    .line 1412
    iput-wide v0, p0, Le8;->q:J

    .line 1413
    .line 1414
    sget-object v0, Ld8;->b:Ld8;

    .line 1415
    .line 1416
    iput-object v0, p0, Le8;->t:Ld8;

    .line 1417
    .line 1418
    iput v2, p0, Le8;->L:I

    .line 1419
    .line 1420
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v1

    .line 1424
    iput-wide v1, p0, Le8;->a:J

    .line 1425
    .line 1426
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    iput-object v1, p0, Le8;->b:Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    iput-object v1, p0, Le8;->p:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v1

    .line 1442
    iput-wide v1, p0, Le8;->q:J

    .line 1443
    .line 1444
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    iput-object v1, p0, Le8;->r:Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    iput-object v1, p0, Le8;->s:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-eqz v1, :cond_5bf

    .line 1461
    .line 1462
    if-eq v1, v6, :cond_5bc

    .line 1463
    .line 1464
    sget-object v0, Ld8;->p:Ld8;

    .line 1465
    .line 1466
    iput-object v0, p0, Le8;->t:Ld8;

    .line 1467
    .line 1468
    goto :goto_5c3

    .line 1469
    :cond_5bc
    iput-object v0, p0, Le8;->t:Ld8;

    .line 1470
    .line 1471
    goto :goto_5c3

    .line 1472
    :cond_5bf
    sget-object v0, Ld8;->a:Ld8;

    .line 1473
    .line 1474
    iput-object v0, p0, Le8;->t:Ld8;

    .line 1475
    .line 1476
    :goto_5c3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    iput v0, p0, Le8;->u:I

    .line 1481
    .line 1482
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    iput v0, p0, Le8;->v:I

    .line 1487
    .line 1488
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    iput v0, p0, Le8;->w:I

    .line 1493
    .line 1494
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    iput v0, p0, Le8;->x:I

    .line 1499
    .line 1500
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    iput-object v0, p0, Le8;->y:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    iput v0, p0, Le8;->z:I

    .line 1511
    .line 1512
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v0

    .line 1516
    iput-wide v0, p0, Le8;->A:J

    .line 1517
    .line 1518
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v0

    .line 1522
    iput-wide v0, p0, Le8;->B:J

    .line 1523
    .line 1524
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    iput v0, p0, Le8;->C:I

    .line 1529
    .line 1530
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    iput-object v0, p0, Le8;->D:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v0

    .line 1540
    iput-wide v0, p0, Le8;->E:J

    .line 1541
    .line 1542
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    iput-object v0, p0, Le8;->F:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    iput v0, p0, Le8;->G:I

    .line 1553
    .line 1554
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v0

    .line 1558
    iput-wide v0, p0, Le8;->J:J

    .line 1559
    .line 1560
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    iput v0, p0, Le8;->K:I

    .line 1565
    .line 1566
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1567
    .line 1568
    .line 1569
    move-result p1

    .line 1570
    if-ne p1, v6, :cond_624

    .line 1571
    .line 1572
    move v4, v6

    .line 1573
    :cond_624
    iput-boolean v4, p0, Le8;->O:Z

    .line 1574
    .line 1575
    return-object p0

    .line 1576
    :pswitch_627
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1577
    .line 1578
    .line 1579
    move-result p0

    .line 1580
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    const v1, -0xc2a5d3a

    .line 1585
    .line 1586
    .line 1587
    if-ne v0, v1, :cond_663

    .line 1588
    .line 1589
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 1590
    .line 1591
    .line 1592
    move-result p0

    .line 1593
    :goto_638
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    if-ge v0, p0, :cond_65a

    .line 1598
    .line 1599
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    int-to-char v1, v0

    .line 1604
    if-eq v1, v6, :cond_650

    .line 1605
    .line 1606
    if-eq v1, v3, :cond_64b

    .line 1607
    .line 1608
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_638

    .line 1612
    :cond_64b
    invoke-static {p1, v0}, Lwb1;->Y(Landroid/os/Parcel;I)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    goto :goto_638

    .line 1617
    :cond_650
    sget-object v1, Lcz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1618
    .line 1619
    invoke-static {p1, v0, v1}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    move-object v5, v0

    .line 1624
    check-cast v5, Lcz;

    .line 1625
    .line 1626
    goto :goto_638

    .line 1627
    :cond_65a
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 1628
    .line 1629
    .line 1630
    new-instance p0, Lc8;

    .line 1631
    .line 1632
    invoke-direct {p0, v5, v4}, Lc8;-><init>(Lcz;Z)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_66a

    .line 1636
    :cond_663
    add-int/lit8 p0, p0, -0x4

    .line 1637
    .line 1638
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1639
    .line 1640
    .line 1641
    sget-object p0, Lc8;->q:Lc8;

    .line 1642
    .line 1643
    :goto_66a
    return-object p0

    .line 1644
    nop

    .line 1645
    :pswitch_data_66c
    .packed-switch 0x0
        :pswitch_627
        :pswitch_579
        :pswitch_570
        :pswitch_52c
        :pswitch_509
        :pswitch_4ee
        :pswitch_4d3
        :pswitch_4b0
        :pswitch_48d
        :pswitch_46a
        :pswitch_436
        :pswitch_3ee
        :pswitch_3c3
        :pswitch_3a0
        :pswitch_37d
        :pswitch_352
        :pswitch_30d
        :pswitch_2ea
        :pswitch_2ab
        :pswitch_214
        :pswitch_1c7
        :pswitch_1a2
        :pswitch_17f
        :pswitch_e6
        :pswitch_a3
        :pswitch_7b
        :pswitch_58
        :pswitch_35
        :pswitch_12
    .end packed-switch

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    :pswitch_data_6aa
    .packed-switch 0x1
        :pswitch_344
        :pswitch_33f
        :pswitch_33a
        :pswitch_335
        :pswitch_330
        :pswitch_32b
    .end packed-switch

    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    :pswitch_data_6ba
    .packed-switch 0x1
        :pswitch_428
        :pswitch_423
        :pswitch_41e
        :pswitch_419
        :pswitch_414
        :pswitch_40a
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lew3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    new-array p0, p1, [Lj71;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-array p0, p1, [Lqy0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    new-array p0, p1, [Lpy0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-array p0, p1, [Lly0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    new-array p0, p1, [Lsp0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    new-array p0, p1, [Lho0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    new-array p0, p1, [Ldj0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    new-array p0, p1, [Lcj0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_23
    new-array p0, p1, [Ldi0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_26
    new-array p0, p1, [Lph0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    new-array p0, p1, [Ljb0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    new-array p0, p1, [Lia0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    new-array p0, p1, [Lga0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_32
    new-array p0, p1, [Lea0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    new-array p0, p1, [Lda0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_38
    new-array p0, p1, [Ln90;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    new-array p0, p1, [Lm90;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    new-array p0, p1, [Ll90;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_41
    new-array p0, p1, [Lax;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_44
    new-array p0, p1, [Lzw;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_47
    new-array p0, p1, [Lyw;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    new-array p0, p1, [Lxw;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    new-array p0, p1, [Lww;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_50
    new-array p0, p1, [Lvw;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    new-array p0, p1, [Ltu;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_56
    new-array p0, p1, [Loc;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_59
    new-array p0, p1, [Le8;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5c
    new-array p0, p1, [Lc8;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
