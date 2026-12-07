###### Class defpackage.dv3 (dv3)
.class public final Ldv3;
.super Lvt3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILgx2;)V
    .registers 4

    .line 1
    iput p1, p0, Ldv3;->k:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_1e

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldv3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    iput-object p2, p0, Ldv3;->l:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    iput-object p2, p0, Ldv3;->l:Ljava/lang/Object;

    .line 24
    .line 25
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Ldv3;->k:I

    .line 31
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 32
    iput-object p1, p0, Ldv3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 10

    .line 1
    iget p3, p0, Ldv3;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Ldv3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_186

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, v1, :cond_1f

    .line 14
    .line 15
    if-eq p1, p2, :cond_13

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto/16 :goto_12d

    .line 19
    .line 20
    :cond_13
    invoke-virtual {p0}, Ldv3;->M()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lvv3;->I(Landroid/content/Context;)Lvv3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lvv3;->J()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_12d

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {p0}, Ldv3;->M()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lsu2;->a(Landroid/content/Context;)Lsu2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lsu2;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p1, :cond_4f

    .line 47
    .line 48
    const-string p3, "defaultGoogleSignInAccount"

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lsu2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3c

    .line 59
    .line 60
    goto :goto_4e

    .line 61
    :cond_3c
    const-string v4, "googleSignInOptions"

    .line 62
    .line 63
    invoke-static {v4, p3}, Lsu2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p0, p3}, Lsu2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4e

    .line 72
    .line 73
    :try_start_48
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_4c} :catch_4e

    .line 77
    move-object p3, p0

    .line 78
    goto :goto_4f

    .line 79
    :catch_4e
    :cond_4e
    :goto_4e
    move-object p3, v3

    .line 80
    :cond_4f
    :goto_4f
    new-instance p0, Lkq0;

    .line 81
    .line 82
    invoke-static {p3}, Lwb1;->t(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ld7;

    .line 86
    .line 87
    invoke-direct {v4, p2}, Ld7;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v5, Ldz0;

    .line 95
    .line 96
    invoke-direct {v5, v4, p2}, Ldz0;-><init>(Ld7;Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lze;->a:Lcp0;

    .line 100
    .line 101
    invoke-direct {p0, v0, p2, p3, v5}, Lez0;-><init>(Landroid/content/Context;Lcp0;Lz7;Ldz0;)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x4

    .line 105
    const/4 p3, 0x3

    .line 106
    iget-object v0, p0, Lez0;->a:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v4, p0, Lez0;->i:Lau3;

    .line 109
    .line 110
    if-eqz p1, :cond_e3

    .line 111
    .line 112
    invoke-virtual {p0}, Lkq0;->f()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-ne p0, p3, :cond_76

    .line 117
    .line 118
    move v2, v1

    .line 119
    :cond_76
    sget-object p0, Luv3;->a:Le71;

    .line 120
    .line 121
    iget p1, p0, Le71;->c:I

    .line 122
    .line 123
    if-gt p1, p3, :cond_8d

    .line 124
    .line 125
    iget-object p1, p0, Le71;->b:Ljava/io/Serializable;

    .line 126
    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    iget-object p0, p0, Le71;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    const-string p3, "Revoking access"

    .line 134
    .line 135
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_8d
    invoke-static {v0}, Lsu2;->a(Landroid/content/Context;)Lsu2;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "refreshToken"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lsu2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v0}, Luv3;->a(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_c8

    .line 156
    .line 157
    if-nez p0, :cond_b8

    .line 158
    .line 159
    sget-object p0, Ljv3;->p:Le71;

    .line 160
    .line 161
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 162
    .line 163
    invoke-direct {p0, p2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh10;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/2addr p1, v1

    .line 171
    const-string p3, "Status code must not be SUCCESS"

    .line 172
    .line 173
    invoke-static {p3, p1}, Lwb1;->m(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lju3;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lju3;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lxf2;)V

    .line 182
    .line 183
    .line 184
    goto :goto_d0

    .line 185
    :cond_b8
    new-instance p1, Ljv3;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Ljv3;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Ljava/lang/Thread;

    .line 191
    .line 192
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Ljv3;->b:Lru2;

    .line 199
    .line 200
    goto :goto_d0

    .line 201
    :cond_c8
    new-instance p1, Lsv3;

    .line 202
    .line 203
    invoke-direct {p1, v4, v1}, Lsv3;-><init>(Lau3;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p1}, Lau3;->a(Lsv3;)Lsv3;

    .line 207
    .line 208
    .line 209
    :goto_d0
    new-instance p0, Lcj3;

    .line 210
    .line 211
    invoke-direct {p0, p2}, Lcj3;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lgx2;

    .line 215
    .line 216
    invoke-direct {p2}, Lgx2;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance p3, Lzu3;

    .line 220
    .line 221
    invoke-direct {p3, p1, p2, p0}, Lzu3;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lgx2;Lcj3;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzu3;)V

    .line 225
    .line 226
    .line 227
    goto :goto_12d

    .line 228
    :cond_e3
    invoke-virtual {p0}, Lkq0;->f()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-ne p0, p3, :cond_eb

    .line 233
    .line 234
    move p0, v1

    .line 235
    goto :goto_ec

    .line 236
    :cond_eb
    move p0, v2

    .line 237
    :goto_ec
    sget-object p1, Luv3;->a:Le71;

    .line 238
    .line 239
    iget v3, p1, Le71;->c:I

    .line 240
    .line 241
    if-gt v3, p3, :cond_103

    .line 242
    .line 243
    iget-object p3, p1, Le71;->b:Ljava/io/Serializable;

    .line 244
    .line 245
    check-cast p3, Ljava/lang/String;

    .line 246
    .line 247
    iget-object p1, p1, Le71;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    const-string v3, "Signing out"

    .line 252
    .line 253
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_103
    invoke-static {v0}, Luv3;->a(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    if-eqz p0, :cond_113

    .line 264
    .line 265
    new-instance p0, Lru2;

    .line 266
    .line 267
    invoke-direct {p0, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lau3;)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lxf2;)V

    .line 273
    .line 274
    .line 275
    goto :goto_11b

    .line 276
    :cond_113
    new-instance p0, Lsv3;

    .line 277
    .line 278
    invoke-direct {p0, v4, v2}, Lsv3;-><init>(Lau3;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, p0}, Lau3;->a(Lsv3;)Lsv3;

    .line 282
    .line 283
    .line 284
    :goto_11b
    new-instance p1, Lcj3;

    .line 285
    .line 286
    invoke-direct {p1, p2}, Lcj3;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance p2, Lgx2;

    .line 290
    .line 291
    invoke-direct {p2}, Lgx2;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance p3, Lzu3;

    .line 295
    .line 296
    invoke-direct {p3, p0, p2, p1}, Lzu3;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lgx2;Lcj3;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzu3;)V

    .line 300
    .line 301
    .line 302
    :goto_12d
    return v1

    .line 303
    :pswitch_12e
    if-ne p1, v1, :cond_149

    .line 304
    .line 305
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 306
    .line 307
    invoke-static {p2, p0}, Llv3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 312
    .line 313
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 314
    .line 315
    invoke-static {p2, p1}, Llv3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Landroid/app/PendingIntent;

    .line 320
    .line 321
    invoke-static {p2}, Llv3;->b(Landroid/os/Parcel;)V

    .line 322
    .line 323
    .line 324
    check-cast v0, Lgx2;

    .line 325
    .line 326
    invoke-static {p0, p1, v0}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 327
    .line 328
    .line 329
    goto :goto_14a

    .line 330
    :cond_149
    move v1, v2

    .line 331
    :goto_14a
    return v1

    .line 332
    :pswitch_14b
    if-ne p1, v1, :cond_166

    .line 333
    .line 334
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 335
    .line 336
    invoke-static {p2, p0}, Llv3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 341
    .line 342
    sget-object p1, Lip;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {p2, p1}, Llv3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lip;

    .line 349
    .line 350
    invoke-static {p2}, Llv3;->b(Landroid/os/Parcel;)V

    .line 351
    .line 352
    .line 353
    check-cast v0, Lgx2;

    .line 354
    .line 355
    invoke-static {p0, p1, v0}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 356
    .line 357
    .line 358
    goto :goto_167

    .line 359
    :cond_166
    move v1, v2

    .line 360
    :goto_167
    return v1

    .line 361
    :pswitch_168
    if-ne p1, v1, :cond_183

    .line 362
    .line 363
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-static {p2, p0}, Llv3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 370
    .line 371
    sget-object p1, Lzi2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 372
    .line 373
    invoke-static {p2, p1}, Llv3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lzi2;

    .line 378
    .line 379
    invoke-static {p2}, Llv3;->b(Landroid/os/Parcel;)V

    .line 380
    .line 381
    .line 382
    check-cast v0, Lgx2;

    .line 383
    .line 384
    invoke-static {p0, p1, v0}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 385
    .line 386
    .line 387
    goto :goto_184

    .line 388
    :cond_183
    move v1, v2

    .line 389
    :goto_184
    return v1

    .line 390
    nop

    .line 391
    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_168
        :pswitch_14b
        :pswitch_12e
    .end packed-switch
.end method

.method public M()V
    .registers 4

    .line 1
    iget-object p0, p0, Ldv3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lum4;->t(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    new-instance p0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "Calling UID "

    .line 23
    .line 24
    const-string v2, " is not Google Play services."

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
