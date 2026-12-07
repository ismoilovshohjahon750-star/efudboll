###### Class defpackage.uz0 (uz0)
.class public final Luz0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static c:Luz0;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Luz0;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Luz0;
    .registers 3

    .line 1
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Luz0;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    sget-object v1, Luz0;->c:Luz0;

    .line 8
    .line 9
    if-nez v1, :cond_17

    .line 10
    .line 11
    invoke-static {p0}, Lhi4;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Luz0;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Luz0;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luz0;->c:Luz0;

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_6 .. :try_end_1a} :catchall_15

    .line 27
    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_5

    .line 3
    .line 4
    goto/16 :goto_125

    .line 5
    .line 6
    :cond_5
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_29

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1c

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_29

    .line 28
    .line 29
    :cond_1c
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_22

    .line 32
    .line 33
    :cond_20
    move p1, v0

    .line 34
    goto :goto_29

    .line 35
    :cond_22
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_20

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_29
    :goto_29
    if-eqz p1, :cond_2e

    .line 43
    .line 44
    :try_start_2b
    sget-object v2, Lhh4;->c:Lx24;

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    sget-object v2, Lhh4;->b:Lx24;

    .line 48
    .line 49
    :goto_30
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_5c

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_44

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_44

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_44
    if-eqz v4, :cond_56

    .line 70
    .line 71
    sget-object v3, Li14;->q:Ldz3;

    .line 72
    .line 73
    new-array v3, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v4, v3, v0

    .line 76
    .line 77
    invoke-static {v1, v3}, Lsy;->Q(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lx24;

    .line 81
    .line 82
    invoke-direct {v4, v3, v1}, Lx24;-><init>([Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_c6

    .line 86
    .line 87
    :cond_56
    sget-object v3, Li14;->q:Ldz3;

    .line 88
    .line 89
    sget-object v4, Lx24;->t:Lx24;

    .line 90
    .line 91
    goto/16 :goto_c6

    .line 92
    .line 93
    :cond_5c
    if-lt v3, v4, :cond_100

    .line 94
    .line 95
    invoke-static {p0}, Lfp1;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_c2

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_c2

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_71

    .line 112
    .line 113
    goto :goto_c2

    .line 114
    :cond_71
    sget-object v4, Li14;->q:Ldz3;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    array-length v5, v3

    .line 124
    move v6, v0

    .line 125
    move v7, v6

    .line 126
    :goto_7d
    if-ge v6, v5, :cond_b6

    .line 127
    .line 128
    aget-object v8, v3, v6

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    array-length v9, v4

    .line 138
    add-int/lit8 v10, v7, 0x1

    .line 139
    .line 140
    if-ltz v10, :cond_ae

    .line 141
    .line 142
    if-gt v10, v9, :cond_91

    .line 143
    .line 144
    move v11, v9

    .line 145
    goto :goto_a1

    .line 146
    :cond_91
    shr-int/lit8 v11, v9, 0x1

    .line 147
    .line 148
    add-int/2addr v11, v9

    .line 149
    add-int/2addr v11, v1

    .line 150
    if-ge v11, v10, :cond_9c

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    add-int/2addr v11, v11

    .line 157
    :cond_9c
    if-gez v11, :cond_a1

    .line 158
    .line 159
    const v11, 0x7fffffff

    .line 160
    .line 161
    .line 162
    :cond_a1
    :goto_a1
    if-gt v11, v9, :cond_a4

    .line 163
    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_a8
    aput-object v8, v4, v7

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    move v7, v10

    .line 174
    goto :goto_7d

    .line 175
    :cond_ae
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_b6
    if-nez v7, :cond_bc

    .line 184
    .line 185
    sget-object v3, Lx24;->t:Lx24;

    .line 186
    .line 187
    :goto_ba
    move-object v4, v3

    .line 188
    goto :goto_c6

    .line 189
    :cond_bc
    new-instance v3, Lx24;

    .line 190
    .line 191
    invoke-direct {v3, v4, v7}, Lx24;-><init>([Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_ba

    .line 195
    :cond_c2
    :goto_c2
    sget-object v3, Li14;->q:Ldz3;

    .line 196
    .line 197
    sget-object v4, Lx24;->t:Lx24;

    .line 198
    .line 199
    :goto_c6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_f8

    .line 204
    .line 205
    invoke-virtual {v4}, Li14;->n()Li14;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    move v5, v0

    .line 214
    :goto_d5
    if-ge v5, v4, :cond_125

    .line 215
    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [B

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Li14;->p(I)Ldz3;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_e1
    invoke-virtual {v7}, Ldz3;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/lit8 v9, v5, 0x1

    .line 231
    .line 232
    if-eqz v8, :cond_f6

    .line 233
    .line 234
    invoke-virtual {v7}, Ldz3;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, [B

    .line 239
    .line 240
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_e1

    .line 245
    .line 246
    goto :goto_124

    .line 247
    :cond_f6
    move v5, v9

    .line 248
    goto :goto_d5

    .line 249
    :cond_f8
    const-string v2, "Unable to obtain package certificate history."

    .line 250
    .line 251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_100
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v2
    :try_end_106
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_106} :catch_106

    .line 263
    :catch_106
    const-string v2, "GoogleSignatureVerifier"

    .line 264
    .line 265
    const-string v3, "package info is not set correctly"

    .line 266
    .line 267
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_116

    .line 271
    .line 272
    sget-object p1, Lhh4;->a:[Lvd4;

    .line 273
    .line 274
    invoke-static {p0, p1}, Luz0;->d(Landroid/content/pm/PackageInfo;[Lvd4;)Lvd4;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    goto :goto_122

    .line 279
    :cond_116
    sget-object p1, Lhh4;->a:[Lvd4;

    .line 280
    .line 281
    aget-object p1, p1, v0

    .line 282
    .line 283
    new-array v2, v1, [Lvd4;

    .line 284
    .line 285
    aput-object p1, v2, v0

    .line 286
    .line 287
    invoke-static {p0, v2}, Luz0;->d(Landroid/content/pm/PackageInfo;[Lvd4;)Lvd4;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_122
    if-eqz p0, :cond_125

    .line 292
    .line 293
    :goto_124
    return v1

    .line 294
    :cond_125
    :goto_125
    return v0
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[Lvd4;)Lvd4;
    .registers 5

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_31

    .line 7
    :cond_6
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_12

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    new-instance v0, Lve4;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lve4;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_20
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_31

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lvd4;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_20

    .line 50
    :cond_31
    :goto_31
    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Luz0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eqz v2, :cond_1eb

    .line 17
    .line 18
    array-length v4, v2

    .line 19
    if-nez v4, :cond_16

    .line 20
    .line 21
    goto/16 :goto_1eb

    .line 22
    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_18
    if-ge v7, v4, :cond_1e7

    .line 26
    .line 27
    aget-object v8, v2, v7

    .line 28
    .line 29
    const-string v9, "GoogleCertificates"

    .line 30
    .line 31
    const-string v10, "Failed to get Google certificates from remote"

    .line 32
    .line 33
    const-string v11, "null pkg"

    .line 34
    .line 35
    if-nez v8, :cond_2c

    .line 36
    .line 37
    invoke-static {v11}, Lcn4;->d(Ljava/lang/String;)Lcn4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    goto/16 :goto_1de

    .line 44
    .line 45
    :cond_2c
    iget-object v0, v1, Luz0;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1da

    .line 52
    .line 53
    sget-object v0, Lhi4;->a:Lz64;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/4 v13, 0x2

    .line 60
    const/4 v14, 0x1

    .line 61
    :try_start_3c
    invoke-static {}, Lhi4;->b()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lhi4;->c:Loy3;

    .line 65
    .line 66
    check-cast v0, Lbx3;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbx3;->K()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_47
    .catch Ltk0; {:try_start_3c .. :try_end_47} :catch_13a
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_47} :catch_137
    .catchall {:try_start_3c .. :try_end_47} :catchall_134

    .line 72
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_132

    .line 76
    .line 77
    iget-object v0, v1, Luz0;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v0}, Lrz0;->a(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    :try_start_56
    const-string v12, "module init: "

    .line 88
    .line 89
    sget-object v15, Lhi4;->e:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v15}, Lwb1;->t(Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_56 .. :try_end_5d} :catchall_ed

    .line 92
    .line 93
    .line 94
    :try_start_5d
    invoke-static {}, Lhi4;->b()V
    :try_end_60
    .catch Ltk0; {:try_start_5d .. :try_end_60} :catch_113
    .catchall {:try_start_5d .. :try_end_60} :catchall_ed

    .line 95
    .line 96
    .line 97
    :try_start_60
    sget-object v12, Lhi4;->e:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v12}, Lwb1;->t(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v12, Lhi4;->e:Landroid/content/Context;

    .line 103
    .line 104
    new-instance v15, Luy1;

    .line 105
    .line 106
    invoke-direct {v15, v12}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v15}, Luy1;->M(Landroid/os/IBinder;)Lq41;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v12}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Landroid/content/Context;
    :try_end_76
    .catchall {:try_start_60 .. :try_end_76} :catchall_ed

    .line 118
    .line 119
    :try_start_76
    sget-object v15, Lhi4;->c:Loy3;

    .line 120
    .line 121
    check-cast v15, Lbx3;

    .line 122
    .line 123
    invoke-virtual {v15}, Lqt3;->H()Landroid/os/Parcel;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget v16, Ln54;->a:I

    .line 128
    .line 129
    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    const/16 v6, 0x4f45

    .line 133
    .line 134
    invoke-static {v5, v6}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {v5, v14, v8}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x4

    .line 142
    invoke-static {v5, v13, v14}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v3, v14}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Luy1;

    .line 156
    .line 157
    invoke-direct {v0, v12}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v14, v0}, Lfv2;->L(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x5

    .line 164
    invoke-static {v5, v0, v14}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x6

    .line 171
    invoke-static {v5, v0, v14}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 172
    .line 173
    .line 174
    const/4 v12, 0x1

    .line 175
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    const/16 v12, 0x8

    .line 179
    .line 180
    invoke-static {v5, v12, v14}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v6}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v5, v0}, Lqt3;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v5, Lsk4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    .line 195
    invoke-static {v0, v5}, Ln54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lsk4;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_cb
    .catch Landroid/os/RemoteException; {:try_start_76 .. :try_end_cb} :catch_107
    .catchall {:try_start_76 .. :try_end_cb} :catchall_ed

    .line 202
    .line 203
    .line 204
    :try_start_cb
    iget-boolean v0, v5, Lsk4;->a:Z

    .line 205
    .line 206
    if-eqz v0, :cond_dc

    .line 207
    .line 208
    iget v0, v5, Lsk4;->q:I

    .line 209
    .line 210
    invoke-static {v0}, Ldp1;->d0(I)I

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcn4;

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v12, 0x1

    .line 217
    invoke-direct {v0, v12, v6, v6}, Lcn4;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 218
    .line 219
    .line 220
    goto :goto_128

    .line 221
    :cond_dc
    const/4 v6, 0x0

    .line 222
    iget-object v0, v5, Lsk4;->b:Ljava/lang/String;

    .line 223
    .line 224
    iget v9, v5, Lsk4;->p:I

    .line 225
    .line 226
    invoke-static {v9}, Li80;->C(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-ne v9, v14, :cond_ef

    .line 231
    .line 232
    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 233
    .line 234
    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 235
    .line 236
    .line 237
    goto :goto_f0

    .line 238
    :catchall_ed
    move-exception v0

    .line 239
    goto :goto_12e

    .line 240
    :cond_ef
    move-object v9, v6

    .line 241
    :goto_f0
    const-string v10, "error checking package certificate"

    .line 242
    .line 243
    if-nez v0, :cond_f5

    .line 244
    .line 245
    move-object v0, v10

    .line 246
    :cond_f5
    iget v10, v5, Lsk4;->q:I

    .line 247
    .line 248
    invoke-static {v10}, Ldp1;->d0(I)I

    .line 249
    .line 250
    .line 251
    iget v5, v5, Lsk4;->p:I

    .line 252
    .line 253
    invoke-static {v5}, Li80;->C(I)I

    .line 254
    .line 255
    .line 256
    new-instance v5, Lcn4;

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    invoke-direct {v5, v13, v0, v9}, Lcn4;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v5

    .line 263
    goto :goto_128

    .line 264
    :catch_107
    move-exception v0

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    const-string v5, "module call"

    .line 270
    .line 271
    invoke-static {v5, v0}, Lcn4;->e(Ljava/lang/String;Ljava/lang/Exception;)Lcn4;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_128

    .line 276
    :catch_113
    move-exception v0

    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5, v0}, Lcn4;->e(Ljava/lang/String;Ljava/lang/Exception;)Lcn4;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_128
    .catchall {:try_start_cb .. :try_end_128} :catchall_ed

    .line 297
    :goto_128
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 298
    .line 299
    .line 300
    :goto_12b
    const/4 v13, 0x0

    .line 301
    goto/16 :goto_1c2

    .line 302
    .line 303
    :goto_12e
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_132
    const/4 v6, 0x0

    .line 308
    goto :goto_142

    .line 309
    :catchall_134
    move-exception v0

    .line 310
    goto/16 :goto_1d6

    .line 311
    .line 312
    :catch_137
    move-exception v0

    .line 313
    :goto_138
    const/4 v6, 0x0

    .line 314
    goto :goto_13c

    .line 315
    :catch_13a
    move-exception v0

    .line 316
    goto :goto_138

    .line 317
    :goto_13c
    :try_start_13c
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13f
    .catchall {:try_start_13c .. :try_end_13f} :catchall_134

    .line 318
    .line 319
    .line 320
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 321
    .line 322
    .line 323
    :goto_142
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    const/16 v5, 0x1c

    .line 326
    .line 327
    if-lt v0, v5, :cond_14c

    .line 328
    .line 329
    const v0, 0x8000040

    .line 330
    .line 331
    .line 332
    goto :goto_14e

    .line 333
    :cond_14c
    const/16 v0, 0x40

    .line 334
    .line 335
    :goto_14e
    :try_start_14e
    iget-object v5, v1, Luz0;->a:Landroid/content/Context;

    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_158
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14e .. :try_end_158} :catch_1c9

    .line 345
    iget-object v5, v1, Luz0;->a:Landroid/content/Context;

    .line 346
    .line 347
    invoke-static {v5}, Lrz0;->a(Landroid/content/Context;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v0, :cond_165

    .line 352
    .line 353
    invoke-static {v11}, Lcn4;->d(Ljava/lang/String;)Lcn4;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_12b

    .line 358
    :cond_165
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 359
    .line 360
    if-eqz v9, :cond_16d

    .line 361
    .line 362
    array-length v9, v9

    .line 363
    const/4 v12, 0x1

    .line 364
    if-eq v9, v12, :cond_16f

    .line 365
    .line 366
    :cond_16d
    const/4 v13, 0x0

    .line 367
    goto :goto_1bc

    .line 368
    :cond_16f
    new-instance v9, Lve4;

    .line 369
    .line 370
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    aget-object v10, v10, v11

    .line 374
    .line 375
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-direct {v9, v10}, Lve4;-><init>([B)V

    .line 380
    .line 381
    .line 382
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    :try_start_183
    invoke-static {v10, v9, v5, v11}, Lhi4;->c(Ljava/lang/String;Lve4;ZZ)Lcn4;

    .line 389
    .line 390
    .line 391
    move-result-object v5
    :try_end_187
    .catchall {:try_start_183 .. :try_end_187} :catchall_1b7

    .line 392
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 393
    .line 394
    .line 395
    iget-boolean v11, v5, Lcn4;->a:Z

    .line 396
    .line 397
    if-eqz v11, :cond_1b4

    .line 398
    .line 399
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 400
    .line 401
    if-eqz v0, :cond_1b4

    .line 402
    .line 403
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 404
    .line 405
    and-int/2addr v0, v13

    .line 406
    if-eqz v0, :cond_1b4

    .line 407
    .line 408
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    const/4 v12, 0x1

    .line 413
    const/4 v13, 0x0

    .line 414
    :try_start_19d
    invoke-static {v10, v9, v13, v12}, Lhi4;->c(Ljava/lang/String;Lve4;ZZ)Lcn4;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_1a1
    .catchall {:try_start_19d .. :try_end_1a1} :catchall_1af

    .line 418
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 419
    .line 420
    .line 421
    iget-boolean v0, v0, Lcn4;->a:Z

    .line 422
    .line 423
    if-eqz v0, :cond_1b5

    .line 424
    .line 425
    const-string v0, "debuggable release cert app rejected"

    .line 426
    .line 427
    invoke-static {v0}, Lcn4;->d(Ljava/lang/String;)Lcn4;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    goto :goto_1c2

    .line 432
    :catchall_1af
    move-exception v0

    .line 433
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_1b4
    const/4 v13, 0x0

    .line 438
    :cond_1b5
    move-object v0, v5

    .line 439
    goto :goto_1c2

    .line 440
    :catchall_1b7
    move-exception v0

    .line 441
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :goto_1bc
    const-string v0, "single cert required"

    .line 446
    .line 447
    invoke-static {v0}, Lcn4;->d(Ljava/lang/String;)Lcn4;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_1c2
    iget-boolean v5, v0, Lcn4;->a:Z

    .line 452
    .line 453
    if-eqz v5, :cond_1de

    .line 454
    .line 455
    iput-object v8, v1, Luz0;->b:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_1de

    .line 458
    :catch_1c9
    move-exception v0

    .line 459
    const/4 v13, 0x0

    .line 460
    const-string v5, "no pkg "

    .line 461
    .line 462
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v5, v0}, Lcn4;->e(Ljava/lang/String;Ljava/lang/Exception;)Lcn4;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto :goto_1de

    .line 471
    :goto_1d6
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_1da
    const/4 v6, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    sget-object v0, Lcn4;->d:Lcn4;

    .line 478
    .line 479
    :cond_1de
    :goto_1de
    iget-boolean v5, v0, Lcn4;->a:Z

    .line 480
    .line 481
    if-eqz v5, :cond_1e3

    .line 482
    .line 483
    goto :goto_1f1

    .line 484
    :cond_1e3
    add-int/lit8 v7, v7, 0x1

    .line 485
    .line 486
    goto/16 :goto_18

    .line 487
    .line 488
    :cond_1e7
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_1f1

    .line 492
    :cond_1eb
    :goto_1eb
    const-string v0, "no pkgs"

    .line 493
    .line 494
    invoke-static {v0}, Lcn4;->d(Ljava/lang/String;)Lcn4;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_1f1
    iget-boolean v1, v0, Lcn4;->a:Z

    .line 499
    .line 500
    if-nez v1, :cond_212

    .line 501
    .line 502
    const-string v1, "GoogleCertificatesRslt"

    .line 503
    .line 504
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_212

    .line 509
    .line 510
    iget-object v2, v0, Lcn4;->c:Ljava/io/Serializable;

    .line 511
    .line 512
    check-cast v2, Ljava/lang/Throwable;

    .line 513
    .line 514
    if-eqz v2, :cond_20b

    .line 515
    .line 516
    invoke-virtual {v0}, Lcn4;->a()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v1, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 521
    .line 522
    .line 523
    goto :goto_212

    .line 524
    :cond_20b
    invoke-virtual {v0}, Lcn4;->a()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    :cond_212
    :goto_212
    iget-boolean v0, v0, Lcn4;->a:Z

    .line 532
    .line 533
    return v0
.end method
