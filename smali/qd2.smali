###### Class defpackage.qd2 (qd2)
.class public final Lqd2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lqp2;


# static fields
.field public static final g:I

.field public static final h:Lw71;


# instance fields
.field public final a:La03;

.field public final b:Ljs0;

.field public final c:Ltd;

.field public final d:Lrd2;

.field public final e:Lop2;

.field public final f:Lws1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lok0;->b:Ld7;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lrk0;->s:Lrk0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lsy;->L(ILrk0;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lrk0;->q:Lrk0;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lok0;->g(JLrk0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lqd2;->g:I

    .line 19
    .line 20
    new-instance v0, Lw71;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lw71;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lqd2;->h:Lw71;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(La03;Ljs0;Ltd;Lrd2;Lop2;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqd2;->a:La03;

    .line 20
    .line 21
    iput-object p2, p0, Lqd2;->b:Ljs0;

    .line 22
    .line 23
    iput-object p3, p0, Lqd2;->c:Ltd;

    .line 24
    .line 25
    iput-object p4, p0, Lqd2;->d:Lrd2;

    .line 26
    .line 27
    iput-object p5, p0, Lqd2;->e:Lop2;

    .line 28
    .line 29
    new-instance p1, Lws1;

    .line 30
    .line 31
    invoke-direct {p1}, Lws1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lqd2;->f:Lws1;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lqd2;->e:Lop2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lop2;->a()Lgo2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgo2;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lw20;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v1, Lod2;

    .line 8
    .line 9
    if-eqz v3, :cond_19

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lod2;

    .line 13
    .line 14
    iget v4, v3, Lod2;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_19

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lod2;->q:I

    .line 24
    .line 25
    goto :goto_20

    .line 26
    :cond_19
    new-instance v3, Lod2;

    .line 27
    .line 28
    check-cast v1, Ly20;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lod2;-><init>(Lqd2;Ly20;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    iget-object v1, v3, Lod2;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lod2;->q:I

    .line 36
    .line 37
    iget-object v5, v0, Lqd2;->e:Lop2;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v8, "FirebaseSessions"

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    sget-object v10, Ls73;->a:Ls73;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, La70;->a:La70;

    .line 48
    .line 49
    if-eqz v4, :cond_59

    .line 50
    .line 51
    if-eq v4, v7, :cond_52

    .line 52
    .line 53
    if-eq v4, v9, :cond_48

    .line 54
    .line 55
    if-ne v4, v6, :cond_42

    .line 56
    .line 57
    iget-object v2, v3, Lod2;->a:Lrs1;

    .line 58
    .line 59
    :try_start_3a
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    .line 60
    .line 61
    .line 62
    goto/16 :goto_14e

    .line 63
    .line 64
    :catchall_3f
    move-exception v0

    .line 65
    goto/16 :goto_152

    .line 66
    .line 67
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :cond_48
    iget-object v4, v3, Lod2;->a:Lrs1;

    .line 74
    .line 75
    :try_start_4a
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    .line 76
    .line 77
    .line 78
    goto :goto_9f

    .line 79
    :catchall_4e
    move-exception v0

    .line 80
    move-object v2, v4

    .line 81
    goto/16 :goto_152

    .line 82
    .line 83
    :cond_52
    iget-object v4, v3, Lod2;->a:Lrs1;

    .line 84
    .line 85
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v4

    .line 89
    goto :goto_77

    .line 90
    :cond_59
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lqd2;->f:Lws1;

    .line 94
    .line 95
    invoke-virtual {v1}, Lws1;->isLocked()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_6b

    .line 100
    .line 101
    invoke-virtual {v5}, Lop2;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6b

    .line 106
    .line 107
    return-object v10

    .line 108
    :cond_6b
    iput-object v1, v3, Lod2;->a:Lrs1;

    .line 109
    .line 110
    iput v7, v3, Lod2;->q:I

    .line 111
    .line 112
    invoke-virtual {v1, v11, v3}, Lws1;->lock(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v12, :cond_77

    .line 117
    .line 118
    goto/16 :goto_14c

    .line 119
    .line 120
    :cond_77
    :goto_77
    :try_start_77
    invoke-virtual {v5}, Lop2;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_8a

    .line 125
    .line 126
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 127
    .line 128
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_82
    .catchall {:try_start_77 .. :try_end_82} :catchall_86

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v11}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v10

    .line 135
    :catchall_86
    move-exception v0

    .line 136
    move-object v2, v1

    .line 137
    goto/16 :goto_152

    .line 138
    .line 139
    :cond_8a
    :try_start_8a
    sget-object v4, Lq91;->c:Ld7;

    .line 140
    .line 141
    iget-object v5, v0, Lqd2;->b:Ljs0;

    .line 142
    .line 143
    iput-object v1, v3, Lod2;->a:Lrs1;

    .line 144
    .line 145
    iput v9, v3, Lod2;->q:I

    .line 146
    .line 147
    invoke-virtual {v4, v5, v3}, Ld7;->e(Ljs0;Ly20;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4
    :try_end_96
    .catchall {:try_start_8a .. :try_end_96} :catchall_86

    .line 151
    if-ne v4, v12, :cond_9a

    .line 152
    .line 153
    goto/16 :goto_14c

    .line 154
    .line 155
    :cond_9a
    move-object/from16 v20, v4

    .line 156
    .line 157
    move-object v4, v1

    .line 158
    move-object/from16 v1, v20

    .line 159
    .line 160
    :goto_9f
    :try_start_9f
    check-cast v1, Lq91;

    .line 161
    .line 162
    iget-object v1, v1, Lq91;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_b2

    .line 169
    .line 170
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 171
    .line 172
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ae
    .catchall {:try_start_9f .. :try_end_ae} :catchall_4e

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, v11}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v10

    .line 179
    :cond_b2
    :try_start_b2
    const-string v2, "X-Crashlytics-Installation-ID"

    .line 180
    .line 181
    new-instance v5, Lt12;

    .line 182
    .line 183
    invoke-direct {v5, v2, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "X-Crashlytics-Device-Model"

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v13, Lqd2;->h:Lw71;

    .line 208
    .line 209
    invoke-virtual {v13, v2}, Lw71;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v14, Lt12;

    .line 214
    .line 215
    invoke-direct {v14, v1, v2}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 219
    .line 220
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v2}, Lw71;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v15, Lt12;

    .line 230
    .line 231
    invoke-direct {v15, v1, v2}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 235
    .line 236
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v2}, Lw71;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v13, Lt12;

    .line 246
    .line 247
    invoke-direct {v13, v1, v2}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 251
    .line 252
    iget-object v2, v0, Lqd2;->c:Ltd;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v2, "3.0.7"

    .line 258
    .line 259
    move/from16 p1, v7

    .line 260
    .line 261
    new-instance v7, Lt12;

    .line 262
    .line 263
    invoke-direct {v7, v1, v2}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x5

    .line 267
    new-array v1, v1, [Lt12;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    aput-object v5, v1, v2

    .line 271
    .line 272
    aput-object v14, v1, p1

    .line 273
    .line 274
    aput-object v15, v1, v9

    .line 275
    .line 276
    aput-object v13, v1, v6

    .line 277
    .line 278
    const/4 v5, 0x4

    .line 279
    aput-object v7, v1, v5

    .line 280
    .line 281
    invoke-static {v1}, Lfo1;->W([Lt12;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    const-string v1, "Fetching settings from server."

    .line 286
    .line 287
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    iget-object v14, v0, Lqd2;->d:Lrd2;

    .line 291
    .line 292
    new-instance v1, Lkn1;

    .line 293
    .line 294
    const/16 v5, 0x12

    .line 295
    .line 296
    invoke-direct {v1, v0, v11, v5}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lpd2;

    .line 300
    .line 301
    invoke-direct {v0, v9, v2, v11}, Lpd2;-><init>(IILw20;)V

    .line 302
    .line 303
    .line 304
    iput-object v4, v3, Lod2;->a:Lrs1;

    .line 305
    .line 306
    iput v6, v3, Lod2;->q:I

    .line 307
    .line 308
    iget-object v2, v14, Lrd2;->b:Lf40;

    .line 309
    .line 310
    new-instance v13, Lcd;

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x11

    .line 315
    .line 316
    move-object/from16 v17, v0

    .line 317
    .line 318
    move-object/from16 v16, v1

    .line 319
    .line 320
    invoke-direct/range {v13 .. v19}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v13, v3}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_146
    .catchall {:try_start_b2 .. :try_end_146} :catchall_4e

    .line 327
    if-ne v0, v12, :cond_149

    .line 328
    .line 329
    goto :goto_14a

    .line 330
    :cond_149
    move-object v0, v10

    .line 331
    :goto_14a
    if-ne v0, v12, :cond_14d

    .line 332
    .line 333
    :goto_14c
    return-object v12

    .line 334
    :cond_14d
    move-object v2, v4

    .line 335
    :goto_14e
    invoke-interface {v2, v11}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-object v10

    .line 339
    :goto_152
    invoke-interface {v2, v11}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    throw v0
.end method

.method public final c()Lok0;
    .registers 3

    .line 1
    iget-object p0, p0, Lqd2;->e:Lop2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lop2;->a()Lgo2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgo2;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_1c

    .line 10
    .line 11
    sget-object v0, Lok0;->b:Ld7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lrk0;->q:Lrk0;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lsy;->L(ILrk0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lok0;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lok0;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .registers 1

    .line 1
    iget-object p0, p0, Lqd2;->e:Lop2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lop2;->a()Lgo2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgo2;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method
