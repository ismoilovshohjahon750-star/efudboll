###### Class defpackage.uf4 (uf4)
.class public final Luf4;
.super Le94;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public A:Lje4;

.field public final B:Ljava/util/concurrent/atomic/AtomicLong;

.field public C:J

.field public final D:Lub4;

.field public E:Z

.field public F:Lre4;

.field public G:Lqf4;

.field public H:Lre4;

.field public final I:Lcd3;

.field public p:Ldp0;

.field public q:Lbf4;

.field public final r:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public s:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ljava/lang/Object;

.field public v:Z

.field public w:I

.field public x:Lre4;

.field public y:Lre4;

.field public z:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>(Lbd4;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Le94;-><init>(Lbd4;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luf4;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luf4;->u:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Luf4;->v:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Luf4;->w:I

    .line 23
    .line 24
    iput-boolean v0, p0, Luf4;->E:Z

    .line 25
    .line 26
    new-instance v0, Lcd3;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Luf4;->I:Lcd3;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    sget-object v0, Lje4;->c:Lje4;

    .line 43
    .line 44
    iput-object v0, p0, Luf4;->A:Lje4;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    iput-wide v0, p0, Luf4;->C:J

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Luf4;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    new-instance v0, Lub4;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lub4;-><init>(Lbd4;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Luf4;->D:Lub4;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final A(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 19

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Luf4;->q:Lbf4;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_e

    .line 8
    .line 9
    invoke-static/range {p7 .. p7}, Lxj4;->X(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    :cond_e
    :goto_e
    move v9, v2

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    const/4 v2, 0x0

    .line 18
    goto :goto_e

    .line 19
    :goto_12
    const/4 v8, 0x1

    .line 20
    const/4 v10, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-wide v5, p3

    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v1, p6

    .line 27
    .line 28
    move-object/from16 v2, p7

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Luf4;->B(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .registers 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    invoke-static {v7}, Lwb1;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, Lwb1;->t(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lf84;->r()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Le94;->t()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lbd4;

    .line 27
    .line 28
    invoke-virtual {v11}, Lbd4;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v12, v11, Lbd4;->u:Lli4;

    .line 33
    .line 34
    iget-object v13, v11, Lbd4;->q:Lh34;

    .line 35
    .line 36
    iget-object v2, v11, Lbd4;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v14, v11, Lbd4;->v:Lxj4;

    .line 39
    .line 40
    iget-object v15, v11, Lbd4;->s:Loa4;

    .line 41
    .line 42
    if-eqz v0, :cond_4e9

    .line 43
    .line 44
    invoke-virtual {v11}, Lbd4;->q()Lu94;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lu94;->x:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v0, :cond_44

    .line 51
    .line 52
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_44

    .line 57
    .line 58
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v15, Loa4;->z:Lla4;

    .line 62
    .line 63
    const-string v1, "Dropping non-safelisted event. event name, origin"

    .line 64
    .line 65
    invoke-virtual {v0, v8, v1, v7}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    iget-boolean v0, v1, Luf4;->s:Z

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v0, :cond_93

    .line 74
    .line 75
    iput-boolean v5, v1, Luf4;->s:Z

    .line 76
    .line 77
    :try_start_4c
    iget-boolean v0, v11, Lbd4;->b:Z
    :try_end_4e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4c .. :try_end_4e} :catch_5b

    .line 78
    .line 79
    const-string v6, "com.google.android.gms.tagmanager.TagManagerService"

    .line 80
    .line 81
    if-nez v0, :cond_5e

    .line 82
    .line 83
    :try_start_52
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v6, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_62

    .line 92
    :catch_5b
    const/16 v16, 0x0

    .line 93
    .line 94
    goto :goto_88

    .line 95
    :cond_5e
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_62
    .catch Ljava/lang/ClassNotFoundException; {:try_start_52 .. :try_end_62} :catch_5b

    .line 99
    :goto_62
    :try_start_62
    const-string v6, "initialize"
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_64} :catch_7a

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    :try_start_66
    new-array v4, v5, [Ljava/lang/Class;

    .line 104
    .line 105
    const-class v17, Landroid/content/Context;

    .line 106
    .line 107
    aput-object v17, v4, v16

    .line 108
    .line 109
    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v4, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v2, v4, v16

    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_77} :catch_78

    .line 118
    .line 119
    .line 120
    goto :goto_95

    .line 121
    :catch_78
    move-exception v0

    .line 122
    goto :goto_7d

    .line 123
    :catch_7a
    move-exception v0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    :goto_7d
    :try_start_7d
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v15, Loa4;->v:Lla4;

    .line 130
    .line 131
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 132
    .line 133
    invoke-virtual {v2, v0, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_87
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7d .. :try_end_87} :catch_88

    .line 134
    .line 135
    .line 136
    goto :goto_95

    .line 137
    :catch_88
    :goto_88
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v15, Loa4;->y:Lla4;

    .line 141
    .line 142
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_95

    .line 148
    :cond_93
    const/16 v16, 0x0

    .line 149
    .line 150
    :goto_95
    iget-object v0, v11, Lbd4;->w:Lea4;

    .line 151
    .line 152
    iget-object v2, v11, Lbd4;->r:Lob4;

    .line 153
    .line 154
    iget-object v4, v11, Lbd4;->x:Ly01;

    .line 155
    .line 156
    sget-object v6, Lb94;->a1:Lz84;

    .line 157
    .line 158
    invoke-virtual {v13, v3, v6}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_d3

    .line 163
    .line 164
    const-string v6, "_cmp"

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_d3

    .line 171
    .line 172
    const-string v6, "gclid"

    .line 173
    .line 174
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_d3

    .line 179
    .line 180
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    move-object/from16 v18, v3

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    move/from16 v19, v5

    .line 196
    .line 197
    const-string v5, "auto"

    .line 198
    .line 199
    move-object/from16 v20, v4

    .line 200
    .line 201
    move-object v4, v6

    .line 202
    const-string v6, "_lgclid"

    .line 203
    .line 204
    move-object/from16 v21, v13

    .line 205
    .line 206
    move/from16 v13, v19

    .line 207
    .line 208
    invoke-virtual/range {v1 .. v6}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_da

    .line 212
    :cond_d3
    move-object/from16 v17, v2

    .line 213
    .line 214
    move-object/from16 v20, v4

    .line 215
    .line 216
    move-object/from16 v21, v13

    .line 217
    .line 218
    move v13, v5

    .line 219
    :goto_da
    if-eqz p8, :cond_f8

    .line 220
    .line 221
    sget-object v2, Lxj4;->w:[Ljava/lang/String;

    .line 222
    .line 223
    aget-object v2, v2, v16

    .line 224
    .line 225
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_f8

    .line 230
    .line 231
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {v17 .. v17}, Lbd4;->k(Low3;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v17

    .line 238
    .line 239
    iget-object v3, v2, Lob4;->L:Ldo2;

    .line 240
    .line 241
    invoke-virtual {v3}, Ldo2;->G()Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v14, v9, v3}, Lxj4;->F(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    move-object/from16 v2, v17

    .line 250
    .line 251
    :goto_fa
    iget-object v3, v1, Luf4;->I:Lcd3;

    .line 252
    .line 253
    if-nez v10, :cond_17b

    .line 254
    .line 255
    const-string v5, "_iap"

    .line 256
    .line 257
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_17b

    .line 262
    .line 263
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 264
    .line 265
    .line 266
    const-string v5, "event"

    .line 267
    .line 268
    invoke-virtual {v14, v5, v8}, Lxj4;->w0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/16 v17, 0x2

    .line 273
    .line 274
    if-nez v6, :cond_11a

    .line 275
    .line 276
    move-object/from16 v23, v3

    .line 277
    .line 278
    move/from16 v4, v17

    .line 279
    .line 280
    :goto_117
    const/16 v3, 0x28

    .line 281
    .line 282
    goto :goto_148

    .line 283
    :cond_11a
    iget-object v6, v14, Low3;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v6, Lbd4;

    .line 286
    .line 287
    sget-object v13, Lfv2;->f:[Ljava/lang/String;

    .line 288
    .line 289
    iget-object v6, v6, Lbd4;->q:Lh34;

    .line 290
    .line 291
    sget-object v4, Lb94;->g1:Lz84;

    .line 292
    .line 293
    move-object/from16 v23, v3

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-virtual {v6, v3, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_130

    .line 301
    .line 302
    sget-object v3, Lfv2;->h:[Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_132

    .line 305
    :cond_130
    sget-object v3, Lfv2;->g:[Ljava/lang/String;

    .line 306
    .line 307
    :goto_132
    invoke-virtual {v14, v5, v13, v3, v8}, Lxj4;->y0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_13b

    .line 312
    .line 313
    const/16 v4, 0xd

    .line 314
    .line 315
    goto :goto_117

    .line 316
    :cond_13b
    const/16 v3, 0x28

    .line 317
    .line 318
    invoke-virtual {v14, v3, v5, v8}, Lxj4;->z0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_146

    .line 323
    .line 324
    move/from16 v4, v17

    .line 325
    .line 326
    goto :goto_148

    .line 327
    :cond_146
    move/from16 v4, v16

    .line 328
    .line 329
    :goto_148
    if-eqz v4, :cond_17d

    .line 330
    .line 331
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v15, Loa4;->u:Lla4;

    .line 335
    .line 336
    invoke-virtual {v0, v8}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v2, "Invalid public event name. Event will not be logged (FE)"

    .line 341
    .line 342
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 346
    .line 347
    .line 348
    const/4 v13, 0x1

    .line 349
    invoke-static {v3, v8, v13}, Lxj4;->z(ILjava/lang/String;Z)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v8, :cond_168

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    move/from16 v16, v1

    .line 360
    .line 361
    :cond_168
    const/4 v1, 0x0

    .line 362
    const-string v2, "_ev"

    .line 363
    .line 364
    move-object/from16 p4, v0

    .line 365
    .line 366
    move-object/from16 p1, v1

    .line 367
    .line 368
    move-object/from16 p3, v2

    .line 369
    .line 370
    move/from16 p2, v4

    .line 371
    .line 372
    move/from16 p5, v16

    .line 373
    .line 374
    move-object/from16 p0, v23

    .line 375
    .line 376
    invoke-static/range {p0 .. p5}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_17b
    move-object/from16 v23, v3

    .line 381
    .line 382
    :cond_17d
    iget-object v13, v11, Lbd4;->y:Lkg4;

    .line 383
    .line 384
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 385
    .line 386
    .line 387
    move/from16 v3, v16

    .line 388
    .line 389
    invoke-virtual {v13, v3}, Lkg4;->w(Z)Ldg4;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const-string v3, "_sc"

    .line 394
    .line 395
    if-eqz v4, :cond_195

    .line 396
    .line 397
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_195

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    iput-boolean v5, v4, Ldg4;->d:Z

    .line 405
    .line 406
    :cond_195
    if-eqz p8, :cond_19b

    .line 407
    .line 408
    if-nez v10, :cond_19b

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    goto :goto_19c

    .line 412
    :cond_19b
    const/4 v5, 0x0

    .line 413
    :goto_19c
    invoke-static {v4, v9, v5}, Lxj4;->p0(Ldg4;Landroid/os/Bundle;Z)V

    .line 414
    .line 415
    .line 416
    const-string v4, "am"

    .line 417
    .line 418
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static {v8}, Lxj4;->X(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz p8, :cond_1f7

    .line 427
    .line 428
    iget-object v6, v1, Luf4;->q:Lbf4;

    .line 429
    .line 430
    if-eqz v6, :cond_1f7

    .line 431
    .line 432
    if-nez v4, :cond_1f7

    .line 433
    .line 434
    if-eqz v5, :cond_1b6

    .line 435
    .line 436
    const/16 v17, 0x1

    .line 437
    .line 438
    goto :goto_1fa

    .line 439
    :cond_1b6
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v15, Loa4;->z:Lla4;

    .line 443
    .line 444
    invoke-virtual {v0, v8}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v0, v9}, Lea4;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v4, "Passing event to registered event handler (FE)"

    .line 453
    .line 454
    invoke-virtual {v2, v3, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Luf4;->q:Lbf4;

    .line 458
    .line 459
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v6, v1, Luf4;->q:Lbf4;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    :try_start_1d2
    iget-object v0, v6, Lbf4;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ls64;

    .line 470
    .line 471
    move-wide/from16 v4, p3

    .line 472
    .line 473
    move-object v1, v7

    .line 474
    move-object v2, v8

    .line 475
    move-object v3, v9

    .line 476
    invoke-interface/range {v0 .. v5}, Ls64;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_1de
    .catch Landroid/os/RemoteException; {:try_start_1d2 .. :try_end_1de} :catch_1e0

    .line 477
    .line 478
    .line 479
    goto/16 :goto_4e8

    .line 480
    .line 481
    :catch_1e0
    move-exception v0

    .line 482
    iget-object v1, v6, Lbf4;->p:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 485
    .line 486
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 487
    .line 488
    if-eqz v1, :cond_4e8

    .line 489
    .line 490
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 491
    .line 492
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 496
    .line 497
    const-string v2, "Event interceptor threw exception"

    .line 498
    .line 499
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_4e8

    .line 503
    .line 504
    :cond_1f7
    move v6, v5

    .line 505
    move/from16 v17, v6

    .line 506
    .line 507
    :goto_1fa
    invoke-virtual {v11}, Lbd4;->h()Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_202

    .line 512
    .line 513
    goto/16 :goto_4e8

    .line 514
    .line 515
    :cond_202
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 516
    .line 517
    .line 518
    iget-object v6, v14, Low3;->a:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v6, Lbd4;

    .line 521
    .line 522
    invoke-virtual {v14, v8}, Lxj4;->A0(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v24

    .line 526
    if-eqz v24, :cond_242

    .line 527
    .line 528
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v15, Loa4;->u:Lla4;

    .line 532
    .line 533
    invoke-virtual {v0, v8}, Lea4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v2, "Invalid event name. Event will not be logged (FE)"

    .line 538
    .line 539
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/16 v3, 0x28

    .line 543
    .line 544
    const/4 v13, 0x1

    .line 545
    invoke-static {v3, v8, v13}, Lxj4;->z(ILjava/lang/String;Z)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v8, :cond_22b

    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    goto :goto_22c

    .line 556
    :cond_22b
    const/4 v4, 0x0

    .line 557
    :goto_22c
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 558
    .line 559
    .line 560
    const-string v1, "_ev"

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    move-object/from16 p4, v0

    .line 564
    .line 565
    move-object/from16 p3, v1

    .line 566
    .line 567
    move-object/from16 p1, v2

    .line 568
    .line 569
    move/from16 p5, v4

    .line 570
    .line 571
    move-object/from16 p0, v23

    .line 572
    .line 573
    move/from16 p2, v24

    .line 574
    .line 575
    invoke-static/range {p0 .. p5}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_242
    const-string v0, "_sn"

    .line 580
    .line 581
    const-string v1, "_si"

    .line 582
    .line 583
    move-object/from16 v22, v11

    .line 584
    .line 585
    const-string v11, "_o"

    .line 586
    .line 587
    filled-new-array {v11, v0, v3, v1}, [Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Ljr;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v14, v8, v9, v0, v10}, Lxj4;->C(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 603
    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    invoke-virtual {v13, v3}, Lkg4;->w(Z)Ldg4;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const-string v9, "_ae"

    .line 611
    .line 612
    move-object/from16 p8, v11

    .line 613
    .line 614
    if-eqz v1, :cond_293

    .line 615
    .line 616
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_293

    .line 621
    .line 622
    invoke-static {v12}, Lbd4;->l(Le94;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v12, Lli4;->s:Llb2;

    .line 626
    .line 627
    iget-object v3, v1, Llb2;->d:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v3, Lli4;

    .line 630
    .line 631
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v3, Lbd4;

    .line 634
    .line 635
    iget-object v3, v3, Lbd4;->x:Ly01;

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    const-wide/16 v23, 0x0

    .line 641
    .line 642
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 643
    .line 644
    .line 645
    move-result-wide v10

    .line 646
    iget-wide v3, v1, Llb2;->b:J

    .line 647
    .line 648
    sub-long v3, v10, v3

    .line 649
    .line 650
    iput-wide v10, v1, Llb2;->b:J

    .line 651
    .line 652
    cmp-long v1, v3, v23

    .line 653
    .line 654
    if-lez v1, :cond_295

    .line 655
    .line 656
    invoke-virtual {v14, v0, v3, v4}, Lxj4;->f0(Landroid/os/Bundle;J)V

    .line 657
    .line 658
    .line 659
    goto :goto_295

    .line 660
    :cond_293
    const-wide/16 v23, 0x0

    .line 661
    .line 662
    :cond_295
    :goto_295
    const-string v1, "auto"

    .line 663
    .line 664
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    const-string v3, "_ffr"

    .line 669
    .line 670
    if-nez v1, :cond_2eb

    .line 671
    .line 672
    const-string v1, "_ssr"

    .line 673
    .line 674
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_2eb

    .line 679
    .line 680
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    sget v1, Ldv2;->a:I

    .line 685
    .line 686
    if-eqz v3, :cond_2c1

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_2ba

    .line 697
    .line 698
    goto :goto_2c1

    .line 699
    :cond_2ba
    if-eqz v3, :cond_2c2

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    goto :goto_2c2

    .line 706
    :cond_2c1
    :goto_2c1
    const/4 v3, 0x0

    .line 707
    :cond_2c2
    :goto_2c2
    iget-object v1, v6, Lbd4;->r:Lob4;

    .line 708
    .line 709
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v1, Lob4;->I:Lel;

    .line 713
    .line 714
    invoke-virtual {v1}, Lel;->v()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v3, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_2de

    .line 723
    .line 724
    iget-object v1, v6, Lbd4;->r:Lob4;

    .line 725
    .line 726
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v1, Lob4;->I:Lel;

    .line 730
    .line 731
    invoke-virtual {v1, v3}, Lel;->w(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_305

    .line 735
    :cond_2de
    iget-object v0, v6, Lbd4;->s:Loa4;

    .line 736
    .line 737
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v0, Loa4;->z:Lla4;

    .line 741
    .line 742
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_2eb
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_305

    .line 753
    .line 754
    iget-object v1, v6, Lbd4;->r:Lob4;

    .line 755
    .line 756
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v1, Lob4;->I:Lel;

    .line 760
    .line 761
    invoke-virtual {v1}, Lel;->v()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-nez v4, :cond_305

    .line 770
    .line 771
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_305
    :goto_305
    new-instance v10, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    sget-object v1, Lb94;->T0:Lz84;

    .line 783
    .line 784
    move-object/from16 v3, v21

    .line 785
    .line 786
    const/4 v11, 0x0

    .line 787
    invoke-virtual {v3, v11, v1}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_321

    .line 792
    .line 793
    invoke-static {v12}, Lbd4;->l(Le94;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12}, Lf84;->r()V

    .line 797
    .line 798
    .line 799
    iget-boolean v1, v12, Lli4;->q:Z

    .line 800
    .line 801
    goto :goto_32a

    .line 802
    :cond_321
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v2, Lob4;->F:Lfb4;

    .line 806
    .line 807
    invoke-virtual {v1}, Lfb4;->a()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    :goto_32a
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 812
    .line 813
    .line 814
    iget-object v3, v2, Lob4;->C:Ljb4;

    .line 815
    .line 816
    invoke-virtual {v3}, Ljb4;->a()J

    .line 817
    .line 818
    .line 819
    move-result-wide v3

    .line 820
    cmp-long v3, v3, v23

    .line 821
    .line 822
    if-lez v3, :cond_37c

    .line 823
    .line 824
    move-wide/from16 v4, p3

    .line 825
    .line 826
    invoke-virtual {v2, v4, v5}, Lob4;->B(J)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-eqz v3, :cond_37c

    .line 831
    .line 832
    if-eqz v1, :cond_37c

    .line 833
    .line 834
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 835
    .line 836
    .line 837
    iget-object v1, v15, Loa4;->A:Lla4;

    .line 838
    .line 839
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 840
    .line 841
    invoke-virtual {v1, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    move-object v1, v2

    .line 848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 849
    .line 850
    .line 851
    move-result-wide v2

    .line 852
    const-string v6, "_sid"

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    const-string v5, "auto"

    .line 856
    .line 857
    move-object v11, v1

    .line 858
    move-object/from16 v1, p0

    .line 859
    .line 860
    invoke-virtual/range {v1 .. v6}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 864
    .line 865
    .line 866
    move-result-wide v2

    .line 867
    const-string v6, "_sno"

    .line 868
    .line 869
    const-string v5, "auto"

    .line 870
    .line 871
    invoke-virtual/range {v1 .. v6}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    const-string v6, "_se"

    .line 879
    .line 880
    const-string v5, "auto"

    .line 881
    .line 882
    invoke-virtual/range {v1 .. v6}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v11, Lob4;->D:Ljb4;

    .line 886
    .line 887
    move-wide/from16 v2, v23

    .line 888
    .line 889
    invoke-virtual {v1, v2, v3}, Ljb4;->b(J)V

    .line 890
    .line 891
    .line 892
    goto :goto_37e

    .line 893
    :cond_37c
    move-wide/from16 v2, v23

    .line 894
    .line 895
    :goto_37e
    const-string v1, "extend_session"

    .line 896
    .line 897
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 898
    .line 899
    .line 900
    move-result-wide v1

    .line 901
    const-wide/16 v3, 0x1

    .line 902
    .line 903
    cmp-long v1, v1, v3

    .line 904
    .line 905
    if-nez v1, :cond_3a1

    .line 906
    .line 907
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 908
    .line 909
    .line 910
    iget-object v1, v15, Loa4;->A:Lla4;

    .line 911
    .line 912
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v12}, Lbd4;->l(Le94;)V

    .line 918
    .line 919
    .line 920
    iget-object v1, v12, Lli4;->r:Lfv3;

    .line 921
    .line 922
    move-wide/from16 v4, p3

    .line 923
    .line 924
    move-wide/from16 v2, p5

    .line 925
    .line 926
    invoke-virtual {v1, v4, v5, v2, v3}, Lfv3;->b(JJ)V

    .line 927
    .line 928
    .line 929
    goto :goto_3a5

    .line 930
    :cond_3a1
    move-wide/from16 v4, p3

    .line 931
    .line 932
    move-wide/from16 v2, p5

    .line 933
    .line 934
    :goto_3a5
    new-instance v1, Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    const/4 v11, 0x0

    .line 951
    :goto_3b6
    if-ge v11, v6, :cond_40c

    .line 952
    .line 953
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    check-cast v15, Ljava/lang/String;

    .line 958
    .line 959
    if-eqz v15, :cond_403

    .line 960
    .line 961
    invoke-static {v14}, Lbd4;->k(Low3;)V

    .line 962
    .line 963
    .line 964
    move-object/from16 p7, v1

    .line 965
    .line 966
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    instance-of v2, v1, Landroid/os/Bundle;

    .line 971
    .line 972
    if-eqz v2, :cond_3d7

    .line 973
    .line 974
    const/4 v2, 0x1

    .line 975
    new-array v3, v2, [Landroid/os/Bundle;

    .line 976
    .line 977
    check-cast v1, Landroid/os/Bundle;

    .line 978
    .line 979
    const/16 v16, 0x0

    .line 980
    .line 981
    aput-object v1, v3, v16

    .line 982
    .line 983
    goto :goto_3fd

    .line 984
    :cond_3d7
    instance-of v2, v1, [Landroid/os/Parcelable;

    .line 985
    .line 986
    if-eqz v2, :cond_3e8

    .line 987
    .line 988
    check-cast v1, [Landroid/os/Parcelable;

    .line 989
    .line 990
    array-length v2, v1

    .line 991
    const-class v3, [Landroid/os/Bundle;

    .line 992
    .line 993
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    move-object v3, v1

    .line 998
    check-cast v3, [Landroid/os/Bundle;

    .line 999
    .line 1000
    goto :goto_3fd

    .line 1001
    :cond_3e8
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    if-eqz v2, :cond_3fc

    .line 1004
    .line 1005
    check-cast v1, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    new-array v2, v2, [Landroid/os/Bundle;

    .line 1012
    .line 1013
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    move-object v3, v1

    .line 1018
    check-cast v3, [Landroid/os/Bundle;

    .line 1019
    .line 1020
    goto :goto_3fd

    .line 1021
    :cond_3fc
    const/4 v3, 0x0

    .line 1022
    :goto_3fd
    if-eqz v3, :cond_405

    .line 1023
    .line 1024
    invoke-virtual {v0, v15, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_405

    .line 1028
    :cond_403
    move-object/from16 p7, v1

    .line 1029
    .line 1030
    :cond_405
    :goto_405
    add-int/lit8 v11, v11, 0x1

    .line 1031
    .line 1032
    move-wide/from16 v2, p5

    .line 1033
    .line 1034
    move-object/from16 v1, p7

    .line 1035
    .line 1036
    goto :goto_3b6

    .line 1037
    :cond_40c
    const/4 v11, 0x0

    .line 1038
    :goto_40d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-ge v11, v0, :cond_4c7

    .line 1043
    .line 1044
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Landroid/os/Bundle;

    .line 1049
    .line 1050
    if-eqz v11, :cond_420

    .line 1051
    .line 1052
    const-string v1, "_ep"

    .line 1053
    .line 1054
    :goto_41d
    move-object/from16 v15, p8

    .line 1055
    .line 1056
    goto :goto_422

    .line 1057
    :cond_420
    move-object v1, v8

    .line 1058
    goto :goto_41d

    .line 1059
    :goto_422
    invoke-virtual {v0, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    if-eqz p9, :cond_42b

    .line 1063
    .line 1064
    invoke-virtual {v14, v0}, Lxj4;->Z(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :cond_42b
    new-instance v6, Lp44;

    .line 1069
    .line 1070
    new-instance v2, Ln44;

    .line 1071
    .line 1072
    invoke-direct {v2, v0}, Ln44;-><init>(Landroid/os/Bundle;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v8, p0

    .line 1076
    .line 1077
    move-object v3, v7

    .line 1078
    move-object/from16 p7, v10

    .line 1079
    .line 1080
    move-object v10, v0

    .line 1081
    move-object v0, v6

    .line 1082
    move-wide/from16 v6, p5

    .line 1083
    .line 1084
    invoke-direct/range {v0 .. v7}, Lp44;-><init>(Ljava/lang/String;Ln44;Ljava/lang/String;JJ)V

    .line 1085
    .line 1086
    .line 1087
    move-object v6, v0

    .line 1088
    invoke-virtual/range {v22 .. v22}, Lbd4;->o()Lth4;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Lf84;->r()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3}, Le94;->t()V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v3}, Lth4;->E()V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, v3, Low3;->a:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lbd4;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Lbd4;->n()Lba4;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    const/4 v2, 0x0

    .line 1120
    invoke-static {v6, v1, v2}, Lt04;->a(Lp44;Landroid/os/Parcel;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1128
    .line 1129
    .line 1130
    array-length v1, v2

    .line 1131
    const/high16 v4, 0x20000

    .line 1132
    .line 1133
    if-le v1, v4, :cond_481

    .line 1134
    .line 1135
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lbd4;

    .line 1138
    .line 1139
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 1140
    .line 1141
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v0, Loa4;->t:Lla4;

    .line 1145
    .line 1146
    const-string v1, "Event is too long for local database. Sending event directly to service"

    .line 1147
    .line 1148
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    :goto_47f
    const/4 v2, 0x1

    .line 1153
    goto :goto_488

    .line 1154
    :cond_481
    const/4 v1, 0x0

    .line 1155
    invoke-virtual {v0, v1, v2}, Lba4;->z(I[B)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    move v5, v4

    .line 1160
    goto :goto_47f

    .line 1161
    :goto_488
    invoke-virtual {v3, v2}, Lth4;->I(Z)Luk4;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    new-instance v2, Lf94;

    .line 1166
    .line 1167
    const/4 v7, 0x2

    .line 1168
    invoke-direct/range {v2 .. v7}, Lf94;-><init>(Lth4;Luk4;ZLc1;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3, v2}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 1172
    .line 1173
    .line 1174
    if-nez v17, :cond_4b8

    .line 1175
    .line 1176
    iget-object v0, v8, Luf4;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    :goto_49d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_4b8

    .line 1187
    .line 1188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Lme4;

    .line 1193
    .line 1194
    new-instance v3, Landroid/os/Bundle;

    .line 1195
    .line 1196
    invoke-direct {v3, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v1, p1

    .line 1200
    .line 1201
    move-object/from16 v2, p2

    .line 1202
    .line 1203
    move-wide/from16 v4, p3

    .line 1204
    .line 1205
    invoke-interface/range {v0 .. v5}, Lme4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_49d

    .line 1209
    :cond_4b8
    move-object/from16 v2, p2

    .line 1210
    .line 1211
    add-int/lit8 v11, v11, 0x1

    .line 1212
    .line 1213
    move-object/from16 v7, p1

    .line 1214
    .line 1215
    move-wide/from16 v4, p3

    .line 1216
    .line 1217
    move-object/from16 v10, p7

    .line 1218
    .line 1219
    move-object v8, v2

    .line 1220
    move-object/from16 p8, v15

    .line 1221
    .line 1222
    goto/16 :goto_40d

    .line 1223
    .line 1224
    :cond_4c7
    move-object v2, v8

    .line 1225
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v3, 0x0

    .line 1229
    invoke-virtual {v13, v3}, Lkg4;->w(Z)Ldg4;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-eqz v0, :cond_4e8

    .line 1234
    .line 1235
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_4e8

    .line 1240
    .line 1241
    invoke-static {v12}, Lbd4;->l(Le94;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v0

    .line 1251
    iget-object v2, v12, Lli4;->s:Llb2;

    .line 1252
    .line 1253
    const/4 v13, 0x1

    .line 1254
    invoke-virtual {v2, v0, v1, v13, v13}, Llb2;->e(JZZ)Z

    .line 1255
    .line 1256
    .line 1257
    :cond_4e8
    :goto_4e8
    return-void

    .line 1258
    :cond_4e9
    invoke-static {v15}, Lbd4;->m(Lbe4;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v15, Loa4;->z:Lla4;

    .line 1262
    .line 1263
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1264
    .line 1265
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .registers 18

    .line 1
    iget-object v2, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Lbd4;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x18

    .line 7
    .line 8
    if-eqz p4, :cond_13

    .line 9
    .line 10
    iget-object v6, v2, Lbd4;->v:Lxj4;

    .line 11
    .line 12
    invoke-static {v6}, Lbd4;->k(Low3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, p2}, Lxj4;->C0(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    goto :goto_3d

    .line 20
    :cond_13
    iget-object v6, v2, Lbd4;->v:Lxj4;

    .line 21
    .line 22
    invoke-static {v6}, Lbd4;->k(Low3;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "user property"

    .line 26
    .line 27
    invoke-virtual {v6, v7, p2}, Lxj4;->w0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x6

    .line 32
    if-nez v8, :cond_23

    .line 33
    .line 34
    :goto_21
    move v6, v9

    .line 35
    goto :goto_3d

    .line 36
    :cond_23
    sget-object v8, Ljr;->e:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-virtual {v6, v7, v8, v10, p2}, Lxj4;->y0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_2f

    .line 44
    .line 45
    const/16 v6, 0xf

    .line 46
    .line 47
    goto :goto_3d

    .line 48
    :cond_2f
    iget-object v8, v6, Low3;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lbd4;

    .line 51
    .line 52
    iget-object v8, v8, Lbd4;->q:Lh34;

    .line 53
    .line 54
    invoke-virtual {v6, v5, v7, p2}, Lxj4;->z0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3c

    .line 59
    .line 60
    goto :goto_21

    .line 61
    :cond_3c
    move v6, v4

    .line 62
    :goto_3d
    iget-object v7, p0, Luf4;->I:Lcd3;

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    if-eqz v6, :cond_64

    .line 66
    .line 67
    iget-object v0, v2, Lbd4;->v:Lxj4;

    .line 68
    .line 69
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, p2, v8}, Lxj4;->z(ILjava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz p2, :cond_51

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :cond_51
    iget-object v1, v2, Lbd4;->v:Lxj4;

    .line 83
    .line 84
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const-string v2, "_ev"

    .line 89
    .line 90
    move-object p4, v0

    .line 91
    move-object p1, v1

    .line 92
    move-object p3, v2

    .line 93
    move/from16 p5, v4

    .line 94
    .line 95
    move p2, v6

    .line 96
    move-object p0, v7

    .line 97
    invoke-static/range {p0 .. p5}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_64
    move-object v6, v7

    .line 102
    if-nez p1, :cond_6a

    .line 103
    .line 104
    const-string v7, "app"

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object v7, p1

    .line 108
    :goto_6b
    if-eqz p3, :cond_bf

    .line 109
    .line 110
    iget-object v9, v2, Lbd4;->v:Lxj4;

    .line 111
    .line 112
    iget-object v10, v2, Lbd4;->v:Lxj4;

    .line 113
    .line 114
    invoke-static {v9}, Lbd4;->k(Low3;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, p3, p2}, Lxj4;->H(Ljava/lang/Object;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_a2

    .line 122
    .line 123
    invoke-static {v10}, Lbd4;->k(Low3;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, p2, v8}, Lxj4;->z(ILjava/lang/String;Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    instance-of v2, p3, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_89

    .line 133
    .line 134
    instance-of v2, p3, Ljava/lang/CharSequence;

    .line 135
    .line 136
    if-eqz v2, :cond_91

    .line 137
    .line 138
    :cond_89
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    :cond_91
    invoke-static {v10}, Lbd4;->k(Low3;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    const-string v2, "_ev"

    .line 151
    .line 152
    move-object p1, v0

    .line 153
    move-object p4, v1

    .line 154
    move-object p3, v2

    .line 155
    move/from16 p5, v4

    .line 156
    .line 157
    move-object p0, v6

    .line 158
    move p2, v9

    .line 159
    invoke-static/range {p0 .. p5}, Lxj4;->K(Lwj4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a2
    invoke-static {v10}, Lbd4;->k(Low3;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, p3, p2}, Lxj4;->I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_be

    .line 171
    .line 172
    iget-object v8, v2, Lbd4;->t:Lvc4;

    .line 173
    .line 174
    invoke-static {v8}, Lbd4;->m(Lbe4;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lo23;

    .line 178
    .line 179
    move-object v2, v7

    .line 180
    const/4 v7, 0x2

    .line 181
    move-object v1, p0

    .line 182
    move-object v3, p2

    .line 183
    move-wide/from16 v5, p5

    .line 184
    .line 185
    invoke-direct/range {v0 .. v7}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    return-void

    .line 192
    :cond_bf
    iget-object v8, v2, Lbd4;->t:Lvc4;

    .line 193
    .line 194
    invoke-static {v8}, Lbd4;->m(Lbe4;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lo23;

    .line 198
    .line 199
    move-object v2, v7

    .line 200
    const/4 v7, 0x2

    .line 201
    const/4 v4, 0x0

    .line 202
    move-object v1, p0

    .line 203
    move-object v3, p2

    .line 204
    move-wide/from16 v5, p5

    .line 205
    .line 206
    invoke-direct/range {v0 .. v7}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lbd4;

    .line 6
    .line 7
    invoke-static/range {p4 .. p4}, Lwb1;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p5 .. p5}, Lwb1;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lf84;->r()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Le94;->t()V

    .line 17
    .line 18
    .line 19
    const-string v1, "allow_personalized_ads"

    .line 20
    .line 21
    move-object/from16 v3, p5

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_76

    .line 29
    .line 30
    instance-of v1, v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "_npa"

    .line 33
    .line 34
    if-eqz v1, :cond_55

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_55

    .line 44
    .line 45
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "false"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    if-eq v4, v0, :cond_3f

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-wide v8, v6

    .line 65
    :goto_40
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, v2, Lbd4;->r:Lob4;

    .line 70
    .line 71
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, Lob4;->z:Lel;

    .line 75
    .line 76
    cmp-long v6, v8, v6

    .line 77
    .line 78
    if-nez v6, :cond_51

    .line 79
    .line 80
    const-string v1, "true"

    .line 81
    .line 82
    :cond_51
    invoke-virtual {v3, v1}, Lel;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_65

    .line 86
    :cond_55
    if-nez v0, :cond_64

    .line 87
    .line 88
    iget-object v1, v2, Lbd4;->r:Lob4;

    .line 89
    .line 90
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lob4;->z:Lel;

    .line 94
    .line 95
    const-string v3, "unset"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lel;->w(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-object v5, v3

    .line 102
    :goto_65
    iget-object v1, v2, Lbd4;->s:Loa4;

    .line 103
    .line 104
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 108
    .line 109
    const-string v3, "Setting user property(FE)"

    .line 110
    .line 111
    const-string v6, "non_personalized_ads(_npa)"

    .line 112
    .line 113
    invoke-virtual {v1, v6, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v11, v5

    .line 117
    :goto_74
    move-object v10, v0

    .line 118
    goto :goto_78

    .line 119
    :cond_76
    move-object v11, v3

    .line 120
    goto :goto_74

    .line 121
    :goto_78
    invoke-virtual {v2}, Lbd4;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8b

    .line 126
    .line 127
    iget-object v0, v2, Lbd4;->s:Loa4;

    .line 128
    .line 129
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 133
    .line 134
    const-string v1, "User property not set since app measurement is disabled"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8b
    invoke-virtual {v2}, Lbd4;->h()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_92

    .line 145
    .line 146
    return-void

    .line 147
    :cond_92
    new-instance v7, Ltj4;

    .line 148
    .line 149
    move-wide v8, p1

    .line 150
    move-object/from16 v12, p4

    .line 151
    .line 152
    invoke-direct/range {v7 .. v12}, Ltj4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lbd4;->o()Lth4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lf84;->r()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Le94;->t()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lth4;->E()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lbd4;

    .line 171
    .line 172
    invoke-virtual {v1}, Lbd4;->n()Lba4;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v7, v2}, Lc74;->b(Ltj4;Landroid/os/Parcel;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 191
    .line 192
    .line 193
    array-length v2, v3

    .line 194
    const/high16 v5, 0x20000

    .line 195
    .line 196
    if-le v2, v5, :cond_d7

    .line 197
    .line 198
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lbd4;

    .line 201
    .line 202
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 203
    .line 204
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Loa4;->t:Lla4;

    .line 208
    .line 209
    const-string v2, "User property too long for local database. Sending directly to service"

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    goto :goto_db

    .line 216
    :cond_d7
    invoke-virtual {v1, v4, v3}, Lba4;->z(I[B)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    :goto_db
    invoke-virtual {v0, v4}, Lth4;->I(Z)Luk4;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lf94;

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    move-object p1, v0

    .line 228
    move/from16 p3, v1

    .line 229
    .line 230
    move-object p2, v2

    .line 231
    move-object p0, v3

    .line 232
    move/from16 p5, v4

    .line 233
    .line 234
    move-object/from16 p4, v7

    .line 235
    .line 236
    invoke-direct/range {p0 .. p5}, Lf94;-><init>(Lth4;Luk4;ZLc1;I)V

    .line 237
    .line 238
    .line 239
    move-object v1, p0

    .line 240
    invoke-virtual {v0, v1}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final E()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbd4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbd4;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_12

    .line 16
    .line 17
    goto/16 :goto_d3

    .line 18
    .line 19
    :cond_12
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 20
    .line 21
    iget-object v2, v1, Low3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lbd4;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lh34;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_43

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_43

    .line 41
    .line 42
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 43
    .line 44
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Loa4;->z:Lla4;

    .line 48
    .line 49
    const-string v2, "Deferred Deep Link feature enabled."

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lbd4;->t:Lvc4;

    .line 55
    .line 56
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lqe4;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, p0, v3}, Lqe4;-><init>(Luf4;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lf84;->r()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Le94;->t()V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v2}, Lth4;->I(Z)Luk4;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Lth4;->E()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, Low3;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lbd4;

    .line 89
    .line 90
    iget-object v5, v4, Lbd4;->q:Lh34;

    .line 91
    .line 92
    sget-object v6, Lb94;->X0:Lz84;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {v5, v7, v6}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lbd4;->n()Lba4;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x3

    .line 103
    const/4 v6, 0x0

    .line 104
    new-array v8, v6, [B

    .line 105
    .line 106
    invoke-virtual {v4, v5, v8}, Lba4;->z(I[B)Z

    .line 107
    .line 108
    .line 109
    new-instance v4, Lug4;

    .line 110
    .line 111
    invoke-direct {v4, v1, v3, v2}, Lug4;-><init>(Lth4;Luk4;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v6, p0, Luf4;->E:Z

    .line 118
    .line 119
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 120
    .line 121
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Low3;->r()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "previous_os_version"

    .line 132
    .line 133
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v4, v1, Low3;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lbd4;

    .line 140
    .line 141
    invoke-virtual {v4}, Lbd4;->p()Lh44;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lbe4;->u()V

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_af

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_af

    .line 161
    .line 162
    invoke-virtual {v1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    :cond_af
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_d3

    .line 181
    .line 182
    invoke-virtual {v0}, Lbd4;->p()Lh44;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lbe4;->u()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_d3

    .line 194
    .line 195
    new-instance v0, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v1, "_po"

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "auto"

    .line 206
    .line 207
    const-string v2, "_ou"

    .line 208
    .line 209
    invoke-virtual {p0, v1, v2, v0}, Luf4;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    :goto_d3
    return-void
.end method

.method public final F(Landroid/os/Bundle;J)V
    .registers 16

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "app_id"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_24

    .line 24
    .line 25
    iget-object v2, v0, Lbd4;->s:Loa4;

    .line 26
    .line 27
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Loa4;->v:Lla4;

    .line 31
    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "origin"

    .line 47
    .line 48
    invoke-static {v1, p1, v2, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "name"

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v5, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v6, "value"

    .line 59
    .line 60
    invoke-static {v1, v6, v5, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "trigger_event_name"

    .line 64
    .line 65
    invoke-static {v1, v5, v2, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 75
    .line 76
    const-class v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v8, v9, v7}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v10, "timed_out_event_name"

    .line 82
    .line 83
    invoke-static {v1, v10, v2, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v10, "timed_out_event_params"

    .line 87
    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v1, v10, v11, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "triggered_event_name"

    .line 94
    .line 95
    invoke-static {v1, v10, v2, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "triggered_event_params"

    .line 99
    .line 100
    invoke-static {v1, v10, v11, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v10, "time_to_live"

    .line 104
    .line 105
    invoke-static {v1, v10, v9, v7}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v7, "expired_event_name"

    .line 109
    .line 110
    invoke-static {v1, v7, v2, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "expired_event_params"

    .line 114
    .line 115
    invoke-static {v1, v2, v11, v3}, Lcc1;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Lbd4;->v:Lxj4;

    .line 153
    .line 154
    iget-object v2, v0, Lbd4;->w:Lea4;

    .line 155
    .line 156
    iget-object v3, v0, Lbd4;->s:Loa4;

    .line 157
    .line 158
    invoke-static {p3}, Lbd4;->k(Low3;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Lxj4;->C0(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_135

    .line 166
    .line 167
    invoke-static {p3}, Lbd4;->k(Low3;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Lxj4;->H(Ljava/lang/Object;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_126

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Lxj4;->I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_c4

    .line 181
    .line 182
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Loa4;->s:Lla4;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p3, "Unable to normalize conditional user property value"

    .line 192
    .line 193
    invoke-virtual {p0, p1, p3, p2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c4
    invoke-static {v1, p3}, Lcc1;->X(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 213
    .line 214
    const-wide v7, 0x39ef8b000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-nez v4, :cond_f7

    .line 220
    .line 221
    cmp-long v4, p2, v7

    .line 222
    .line 223
    if-gtz v4, :cond_e4

    .line 224
    .line 225
    cmp-long v4, p2, v5

    .line 226
    .line 227
    if-gez v4, :cond_f7

    .line 228
    .line 229
    :cond_e4
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Loa4;->s:Lla4;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 243
    .line 244
    invoke-virtual {p0, p1, p3, p2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_f7
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 253
    .line 254
    if-gtz v4, :cond_113

    .line 255
    .line 256
    cmp-long v4, p2, v5

    .line 257
    .line 258
    if-gez v4, :cond_104

    .line 259
    .line 260
    goto :goto_113

    .line 261
    :cond_104
    iget-object p1, v0, Lbd4;->t:Lvc4;

    .line 262
    .line 263
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 264
    .line 265
    .line 266
    new-instance p2, Lcf4;

    .line 267
    .line 268
    const/4 p3, 0x0

    .line 269
    invoke-direct {p2, p0, v1, p3}, Lcf4;-><init>(Luf4;Landroid/os/Bundle;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_113
    :goto_113
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v3, Loa4;->s:Lla4;

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const-string p3, "Invalid conditional user property time to live"

    .line 290
    .line 291
    invoke-virtual {p0, p1, p3, p2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_126
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v3, Loa4;->s:Lla4;

    .line 299
    .line 300
    invoke-virtual {v2, p1}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string p3, "Invalid conditional user property value"

    .line 305
    .line 306
    invoke-virtual {p0, p1, p3, p2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_135
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v3, Loa4;->s:Lla4;

    .line 314
    .line 315
    invoke-virtual {v2, p1}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string p2, "Invalid conditional user property name"

    .line 320
    .line 321
    invoke-virtual {p0, p1, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    iget-object v1, v0, Lbd4;->x:Ly01;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_2b

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object p1, v0, Lbd4;->t:Lvc4;

    .line 45
    .line 46
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcf4;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p2, p0, v3, p3}, Lcf4;-><init>(Luf4;Landroid/os/Bundle;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final H()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    :try_start_4
    iget-object v0, p0, Lbd4;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lbd4;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lq63;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_c} :catch_d

    .line 13
    return-object p0

    .line 14
    :catch_d
    move-exception v0

    .line 15
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 16
    .line 17
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 21
    .line 22
    const-string v1, "getGoogleAppId failed with exception"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final I(Lje4;JZ)V
    .registers 12

    .line 1
    iget v0, p1, Lje4;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lf84;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le94;->t()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Low3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lbd4;

    .line 12
    .line 13
    iget-object v2, v1, Lbd4;->r:Lob4;

    .line 14
    .line 15
    iget-object v3, v1, Lbd4;->s:Loa4;

    .line 16
    .line 17
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lob4;->z()Lje4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Luf4;->C:J

    .line 25
    .line 26
    cmp-long v4, p2, v4

    .line 27
    .line 28
    if-gtz v4, :cond_30

    .line 29
    .line 30
    iget v2, v2, Lje4;->b:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Lje4;->l(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_30

    .line 37
    .line 38
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v3, Loa4;->y:Lla4;

    .line 42
    .line 43
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    iget-object v2, v1, Lbd4;->r:Lob4;

    .line 50
    .line 51
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Low3;->r()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    const-string v6, "consent_source"

    .line 64
    .line 65
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v0, v4}, Lje4;->l(II)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b7

    .line 74
    .line 75
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Lje4;->g()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "consent_settings"

    .line 88
    .line 89
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v3, Loa4;->A:Lla4;

    .line 102
    .line 103
    const-string v2, "Setting storage consent(FE)"

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-wide p2, p0, Luf4;->C:J

    .line 109
    .line 110
    invoke-virtual {v1}, Lbd4;->o()Lth4;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lth4;->C()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8b

    .line 119
    .line 120
    invoke-virtual {v1}, Lbd4;->o()Lth4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lf84;->r()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Le94;->t()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lmh4;

    .line 131
    .line 132
    const/4 p2, 0x2

    .line 133
    invoke-direct {p1, p0, p2}, Lmh4;-><init>(Lth4;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_a8

    .line 140
    :cond_8b
    invoke-virtual {v1}, Lbd4;->o()Lth4;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lf84;->r()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Le94;->t()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lth4;->B()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_a8

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Lth4;->I(Z)Luk4;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lug4;

    .line 162
    .line 163
    invoke-direct {p2, p0, p1}, Lug4;-><init>(Lth4;Luk4;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    :goto_a8
    if-eqz p4, :cond_b6

    .line 170
    .line 171
    invoke-virtual {v1}, Lbd4;->o()Lth4;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lth4;->w(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    return-void

    .line 184
    :cond_b7
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v3, Loa4;->y:Lla4;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final J(Ljava/lang/Boolean;Z)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbd4;

    .line 10
    .line 11
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 12
    .line 13
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Loa4;->z:Lla4;

    .line 17
    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 24
    .line 25
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Low3;->r()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 40
    .line 41
    if-eqz p1, :cond_32

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    :goto_35
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_57

    .line 58
    .line 59
    invoke-virtual {v1}, Low3;->r()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 71
    .line 72
    if-eqz p1, :cond_51

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_54

    .line 82
    :cond_51
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    :goto_54
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_57
    iget-object p2, v0, Lbd4;->t:Lvc4;

    .line 89
    .line 90
    invoke-static {p2}, Lbd4;->m(Lbe4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lvc4;->r()V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, v0, Lbd4;->M:Z

    .line 97
    .line 98
    if-nez p2, :cond_6d

    .line 99
    .line 100
    if-eqz p1, :cond_6c

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6c

    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    return-void

    .line 110
    :cond_6d
    :goto_6d
    invoke-virtual {p0}, Luf4;->K()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final K()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Lbd4;

    .line 8
    .line 9
    iget-object v1, v6, Lbd4;->r:Lob4;

    .line 10
    .line 11
    iget-object v7, v6, Lbd4;->s:Loa4;

    .line 12
    .line 13
    iget-object v2, v6, Lbd4;->x:Ly01;

    .line 14
    .line 15
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lob4;->z:Lel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lel;->v()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_53

    .line 26
    .line 27
    const-string v3, "unset"

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_33

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_53

    .line 52
    :cond_33
    const-string v0, "true"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_3e

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 77
    .line 78
    const-string v5, "_npa"

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    invoke-virtual {v6}, Lbd4;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_82

    .line 89
    .line 90
    iget-boolean v1, p0, Luf4;->E:Z

    .line 91
    .line 92
    if-eqz v1, :cond_82

    .line 93
    .line 94
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Loa4;->z:Lla4;

    .line 98
    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Luf4;->E()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lbd4;->u:Lli4;

    .line 108
    .line 109
    invoke-static {v1}, Lbd4;->l(Le94;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lli4;->r:Lfv3;

    .line 113
    .line 114
    invoke-virtual {v1}, Lfv3;->a()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Lbd4;->t:Lvc4;

    .line 118
    .line 119
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lqe4;

    .line 123
    .line 124
    invoke-direct {v2, p0, v8}, Lqe4;-><init>(Luf4;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_82
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v7, Loa4;->z:Lla4;

    .line 135
    .line 136
    const-string v1, "Updating Scion state (FE)"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lbd4;->o()Lth4;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lf84;->r()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Le94;->t()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Lth4;->I(Z)Luk4;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lug4;

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    invoke-direct {v2, v0, v1, v3}, Lug4;-><init>(Lth4;Luk4;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final L()V
    .registers 3

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    iget-object v1, v0, Lbd4;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_1f

    .line 14
    .line 15
    iget-object v1, p0, Luf4;->p:Ldp0;

    .line 16
    .line 17
    if-eqz v1, :cond_1f

    .line 18
    .line 19
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Luf4;->p:Ldp0;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final M(Landroid/os/Bundle;IJ)V
    .registers 15

    .line 1
    iget-object v3, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v3, Lbd4;

    .line 4
    .line 5
    invoke-virtual {p0}, Le94;->t()V

    .line 6
    .line 7
    .line 8
    sget-object v4, Lje4;->c:Lje4;

    .line 9
    .line 10
    sget-object v4, Lge4;->b:Lge4;

    .line 11
    .line 12
    iget-object v4, v4, Lge4;->a:[Lie4;

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_f
    const/4 v7, 0x0

    .line 17
    if-ge v6, v5, :cond_3f

    .line 18
    .line 19
    aget-object v8, v4, v6

    .line 20
    .line 21
    iget-object v8, v8, Lie4;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_3c

    .line 28
    .line 29
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    if-eqz v8, :cond_3c

    .line 34
    .line 35
    const-string v9, "granted"

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_2d

    .line 42
    .line 43
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_39

    .line 46
    :cond_2d
    const-string v9, "denied"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_38

    .line 53
    .line 54
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move-object v9, v7

    .line 58
    :goto_39
    if-nez v9, :cond_3c

    .line 59
    .line 60
    goto :goto_40

    .line 61
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_f

    .line 64
    :cond_3f
    move-object v8, v7

    .line 65
    :goto_40
    if-eqz v8, :cond_5a

    .line 66
    .line 67
    iget-object v4, v3, Lbd4;->s:Loa4;

    .line 68
    .line 69
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Loa4;->x:Lla4;

    .line 73
    .line 74
    const-string v5, "Ignoring invalid consent setting"

    .line 75
    .line 76
    invoke-virtual {v4, v8, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lbd4;->s:Loa4;

    .line 80
    .line 81
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Loa4;->x:Lla4;

    .line 85
    .line 86
    const-string v5, "Valid consent values are \'granted\', \'denied\'"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lla4;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    iget-object v3, v3, Lbd4;->t:Lvc4;

    .line 92
    .line 93
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lvc4;->y()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {p2, p1}, Lje4;->b(ILandroid/os/Bundle;)Lje4;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, v4, Lje4;->a:Ljava/util/EnumMap;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_71
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sget-object v8, Lfe4;->b:Lfe4;

    .line 119
    .line 120
    if-eqz v6, :cond_84

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lfe4;

    .line 127
    .line 128
    if-eq v6, v8, :cond_71

    .line 129
    .line 130
    invoke-virtual {p0, v4, v3}, Luf4;->O(Lje4;Z)V

    .line 131
    .line 132
    .line 133
    :cond_84
    invoke-static {p2, p1}, Lg44;->c(ILandroid/os/Bundle;)Lg44;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, v4, Lg44;->e:Ljava/util/EnumMap;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_92
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_a3

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lfe4;

    .line 158
    .line 159
    if-eq v6, v8, :cond_92

    .line 160
    .line 161
    invoke-virtual {p0, v4, v3}, Luf4;->N(Lg44;Z)V

    .line 162
    .line 163
    .line 164
    :cond_a3
    if-nez p1, :cond_a6

    .line 165
    .line 166
    goto :goto_c0

    .line 167
    :cond_a6
    const-string v4, "ad_personalization"

    .line 168
    .line 169
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lje4;->d(Ljava/lang/String;)Lfe4;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v4, 0x2

    .line 182
    if-eq v1, v4, :cond_be

    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    if-eq v1, v4, :cond_bb

    .line 186
    .line 187
    goto :goto_c0

    .line 188
    :cond_bb
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    :goto_c0
    if-eqz v7, :cond_e6

    .line 194
    .line 195
    const/16 v1, -0x1e

    .line 196
    .line 197
    if-ne p2, v1, :cond_c9

    .line 198
    .line 199
    const-string v1, "tcf"

    .line 200
    .line 201
    goto :goto_cb

    .line 202
    :cond_c9
    const-string v1, "app"

    .line 203
    .line 204
    :goto_cb
    if-eqz v3, :cond_da

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v5, "allow_personalized_ads"

    .line 211
    .line 212
    move-object v0, p0

    .line 213
    move-object v4, v1

    .line 214
    move-wide v1, p3

    .line 215
    invoke-virtual/range {v0 .. v5}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_da
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v2, "allow_personalized_ads"

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    move-object v0, p0

    .line 227
    move-wide v5, p3

    .line 228
    invoke-virtual/range {v0 .. v6}, Luf4;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 229
    .line 230
    .line 231
    :cond_e6
    return-void
.end method

.method public final N(Lg44;Z)V
    .registers 6

    .line 1
    new-instance v0, Lrx0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_11

    .line 10
    .line 11
    invoke-virtual {p0}, Lf84;->r()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrx0;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbd4;

    .line 21
    .line 22
    iget-object p0, p0, Lbd4;->t:Lvc4;

    .line 23
    .line 24
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final O(Lje4;Z)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Le94;->t()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lje4;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_3b

    .line 9
    .line 10
    iget-object v2, p1, Lje4;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lie4;->b:Lie4;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lfe4;

    .line 19
    .line 20
    if-nez v2, :cond_17

    .line 21
    .line 22
    sget-object v2, Lfe4;->b:Lfe4;

    .line 23
    .line 24
    :cond_17
    sget-object v3, Lfe4;->b:Lfe4;

    .line 25
    .line 26
    if-ne v2, v3, :cond_3b

    .line 27
    .line 28
    iget-object v2, p1, Lje4;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lie4;->p:Lie4;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lfe4;

    .line 37
    .line 38
    if-nez v2, :cond_28

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_28
    if-ne v2, v3, :cond_3b

    .line 42
    .line 43
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lbd4;

    .line 46
    .line 47
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 48
    .line 49
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Loa4;->x:Lla4;

    .line 53
    .line 54
    const-string p1, "Ignoring empty consent settings"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    iget-object v2, p0, Luf4;->u:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_3e
    iget-object v3, p0, Luf4;->A:Lje4;

    .line 64
    .line 65
    iget v3, v3, Lje4;->b:I

    .line 66
    .line 67
    invoke-static {v0, v3}, Lje4;->l(II)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_9c

    .line 73
    .line 74
    iget-object v3, p0, Luf4;->A:Lje4;

    .line 75
    .line 76
    iget-object v5, p1, Lje4;->a:Ljava/util/EnumMap;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-array v7, v4, [Lie4;

    .line 83
    .line 84
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, [Lie4;

    .line 89
    .line 90
    array-length v7, v6

    .line 91
    move v8, v4

    .line 92
    :goto_5b
    const/4 v9, 0x1

    .line 93
    if-ge v8, v7, :cond_79

    .line 94
    .line 95
    aget-object v10, v6, v8

    .line 96
    .line 97
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lfe4;

    .line 102
    .line 103
    iget-object v12, v3, Lje4;->a:Ljava/util/EnumMap;

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lfe4;

    .line 110
    .line 111
    sget-object v12, Lfe4;->q:Lfe4;

    .line 112
    .line 113
    if-ne v11, v12, :cond_76

    .line 114
    .line 115
    if-eq v10, v12, :cond_76

    .line 116
    .line 117
    move v3, v9

    .line 118
    goto :goto_7a

    .line 119
    :cond_76
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_5b

    .line 122
    :cond_79
    move v3, v4

    .line 123
    :goto_7a
    sget-object v5, Lie4;->p:Lie4;

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Lje4;->i(Lie4;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_90

    .line 130
    .line 131
    iget-object v6, p0, Luf4;->A:Lje4;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Lje4;->i(Lie4;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_90

    .line 138
    .line 139
    move v4, v9

    .line 140
    goto :goto_90

    .line 141
    :catchall_8c
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto/16 :goto_10f

    .line 144
    .line 145
    :cond_90
    :goto_90
    iget-object v5, p0, Luf4;->A:Lje4;

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Lje4;->k(Lje4;)Lje4;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Luf4;->A:Lje4;

    .line 152
    .line 153
    move v8, v4

    .line 154
    move v4, v9

    .line 155
    :goto_9a
    move-object v5, p1

    .line 156
    goto :goto_9f

    .line 157
    :cond_9c
    move v3, v4

    .line 158
    move v8, v3

    .line 159
    goto :goto_9a

    .line 160
    :goto_9f
    monitor-exit v2
    :try_end_a0
    .catchall {:try_start_3e .. :try_end_a0} :catchall_8c

    .line 161
    if-nez v4, :cond_b3

    .line 162
    .line 163
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lbd4;

    .line 166
    .line 167
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 168
    .line 169
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Loa4;->y:Lla4;

    .line 173
    .line 174
    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    .line 175
    .line 176
    invoke-virtual {p0, v5, p1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_b3
    iget-object p1, p0, Luf4;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    if-eqz v3, :cond_de

    .line 187
    .line 188
    iget-object p1, p0, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lff4;

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object v4, p0

    .line 198
    invoke-direct/range {v3 .. v9}, Lff4;-><init>(Luf4;Lje4;JZI)V

    .line 199
    .line 200
    .line 201
    if-eqz p2, :cond_d1

    .line 202
    .line 203
    invoke-virtual {v4}, Lf84;->r()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lff4;->run()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d1
    iget-object p0, v4, Low3;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lbd4;

    .line 213
    .line 214
    iget-object p0, p0, Lbd4;->t:Lvc4;

    .line 215
    .line 216
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3}, Lvc4;->D(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_de
    move-object v4, p0

    .line 224
    new-instance v3, Lff4;

    .line 225
    .line 226
    const/4 v9, 0x1

    .line 227
    invoke-direct/range {v3 .. v9}, Lff4;-><init>(Luf4;Lje4;JZI)V

    .line 228
    .line 229
    .line 230
    if-eqz p2, :cond_ee

    .line 231
    .line 232
    invoke-virtual {v4}, Lf84;->r()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Lff4;->run()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_ee
    const/16 p0, 0x1e

    .line 240
    .line 241
    if-eq v0, p0, :cond_102

    .line 242
    .line 243
    if-ne v0, v1, :cond_f5

    .line 244
    .line 245
    goto :goto_102

    .line 246
    :cond_f5
    iget-object p0, v4, Low3;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lbd4;

    .line 249
    .line 250
    iget-object p0, p0, Lbd4;->t:Lvc4;

    .line 251
    .line 252
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v3}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_102
    :goto_102
    iget-object p0, v4, Low3;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lbd4;

    .line 262
    .line 263
    iget-object p0, p0, Lbd4;->t:Lvc4;

    .line 264
    .line 265
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lvc4;->D(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :goto_10f
    :try_start_10f
    monitor-exit v2
    :try_end_110
    .catchall {:try_start_10f .. :try_end_110} :catchall_8c

    .line 273
    throw p0
.end method

.method public final P()V
    .registers 9

    .line 1
    invoke-static {}, Lj24;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbd4;

    .line 7
    .line 8
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 9
    .line 10
    iget-object v2, v0, Lbd4;->t:Lvc4;

    .line 11
    .line 12
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    sget-object v4, Lb94;->Q0:Lz84;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_7c

    .line 22
    .line 23
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lvc4;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_72

    .line 31
    .line 32
    invoke-static {}, Lcj3;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_67

    .line 37
    .line 38
    invoke-virtual {p0}, Le94;->t()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Loa4;->A:Lla4;

    .line 45
    .line 46
    const-string v3, "Getting trigger URIs (FE)"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Laf4;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v7, p0, v3, v1, v4}, Laf4;-><init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x2710

    .line 67
    .line 68
    const-string v6, "get trigger URIs"

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v7}, Lvc4;->C(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    if-nez v1, :cond_5b

    .line 80
    .line 81
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Loa4;->u:Lla4;

    .line 85
    .line 86
    const-string v0, "Timed out waiting for get trigger URIs"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lmf4;

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Lmf4;-><init>(Luf4;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_67
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Loa4;->s:Lla4;

    .line 108
    .line 109
    const-string v0, "Cannot get trigger URIs from main thread"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_72
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Loa4;->s:Lla4;

    .line 119
    .line 120
    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    return-void
.end method

.method public final Q()Ljava/util/PriorityQueue;
    .registers 3

    .line 1
    iget-object v0, p0, Luf4;->z:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    sget-object v0, Lnf4;->a:Lnf4;

    .line 8
    .line 9
    sget-object v1, Llj1;->p:Llj1;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/PriorityQueue;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Luf4;->z:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_16
    return-object v0
.end method

.method public final R()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luf4;->Q()Ljava/util/PriorityQueue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_74

    .line 13
    .line 14
    iget-boolean v0, p0, Luf4;->v:Z

    .line 15
    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    goto :goto_74

    .line 19
    :cond_12
    invoke-virtual {p0}, Luf4;->Q()Ljava/util/PriorityQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lsi4;

    .line 28
    .line 29
    if-eqz v0, :cond_74

    .line 30
    .line 31
    iget-object v1, p0, Low3;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lbd4;

    .line 34
    .line 35
    iget-object v2, v1, Lbd4;->v:Lxj4;

    .line 36
    .line 37
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lxj4;->s:Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    .line 41
    .line 42
    if-nez v3, :cond_37

    .line 43
    .line 44
    iget-object v3, v2, Low3;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lbd4;

    .line 47
    .line 48
    iget-object v3, v3, Lbd4;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v3}, Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;->from(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v2, Lxj4;->s:Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    .line 55
    .line 56
    :cond_37
    if-eqz v3, :cond_74

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, p0, Luf4;->v:Z

    .line 60
    .line 61
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 62
    .line 63
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 67
    .line 68
    iget-object v2, v0, Lsi4;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "Registering trigger URI"

    .line 71
    .line 72
    invoke-virtual {v1, v2, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v3, v1}, Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;->registerTriggerAsync(Landroid/net/Uri;)Lgk1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    if-nez v1, :cond_5f

    .line 85
    .line 86
    iput-boolean v2, p0, Luf4;->v:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Luf4;->Q()Ljava/util/PriorityQueue;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    new-instance v3, Lg01;

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-direct {v3, p0, v4}, Lg01;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lwr1;

    .line 103
    .line 104
    const/16 v5, 0x1d

    .line 105
    .line 106
    invoke-direct {v4, v5, p0, v2, v0}, Lwr1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lrx0;

    .line 110
    .line 111
    invoke-direct {p0, v2, v1, v4}, Lrx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, p0, v3}, Lgk1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    return-void
.end method

.method public final S(Lje4;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lie4;->p:Lie4;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lje4;->i(Lie4;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_18

    .line 13
    .line 14
    sget-object v0, Lie4;->b:Lie4;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lje4;->i(Lie4;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    move p1, v2

    .line 24
    goto :goto_28

    .line 25
    :cond_18
    :goto_18
    iget-object p1, p0, Low3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lbd4;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbd4;->o()Lth4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lth4;->B()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    goto :goto_16

    .line 40
    :cond_27
    move p1, v1

    .line 41
    :goto_28
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lbd4;

    .line 44
    .line 45
    iget-object v3, v0, Lbd4;->t:Lvc4;

    .line 46
    .line 47
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lvc4;->r()V

    .line 51
    .line 52
    .line 53
    iget-boolean v3, v0, Lbd4;->M:Z

    .line 54
    .line 55
    if-eq p1, v3, :cond_79

    .line 56
    .line 57
    iget-object v3, v0, Lbd4;->t:Lvc4;

    .line 58
    .line 59
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lvc4;->r()V

    .line 63
    .line 64
    .line 65
    iput-boolean p1, v0, Lbd4;->M:Z

    .line 66
    .line 67
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lbd4;

    .line 70
    .line 71
    iget-object v0, v0, Lbd4;->r:Lob4;

    .line 72
    .line 73
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Low3;->r()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "measurement_enabled_from_api"

    .line 84
    .line 85
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_67

    .line 90
    .line 91
    invoke-virtual {v0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    const/4 v0, 0x0

    .line 105
    :goto_68
    if-eqz p1, :cond_72

    .line 106
    .line 107
    if-eqz v0, :cond_72

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_79

    .line 114
    .line 115
    :cond_72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Luf4;->J(Ljava/lang/Boolean;Z)V

    .line 120
    .line 121
    .line 122
    :cond_79
    return-void
.end method

.method public final v()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 16

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    iget-object v1, v0, Lbd4;->x:Ly01;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lb94;->f1:Lz84;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_23

    .line 24
    .line 25
    iget-object v0, v0, Lbd4;->x:Ly01;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :goto_21
    move-wide v10, v0

    .line 35
    goto :goto_26

    .line 36
    :cond_23
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    goto :goto_21

    .line 39
    :goto_26
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x1

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    invoke-virtual/range {v2 .. v11}, Luf4;->x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .registers 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p3, :cond_a

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    move-object/from16 v0, p3

    .line 12
    .line 13
    :goto_c
    const-string v2, "screen_view"

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v2, :cond_15a

    .line 27
    .line 28
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lbd4;

    .line 31
    .line 32
    iget-object v2, v1, Lbd4;->y:Lkg4;

    .line 33
    .line 34
    invoke-static {v2}, Lbd4;->l(Le94;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lbd4;->q:Lh34;

    .line 38
    .line 39
    sget-object v3, Lb94;->f1:Lz84;

    .line 40
    .line 41
    invoke-virtual {v1, v7, v3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v8, v1, :cond_31

    .line 46
    .line 47
    move-wide/from16 v17, v5

    .line 48
    .line 49
    goto :goto_33

    .line 50
    :cond_31
    move-wide/from16 v17, p8

    .line 51
    .line 52
    :goto_33
    iget-object v9, v2, Lkg4;->y:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v9

    .line 55
    :try_start_36
    iget-boolean v1, v2, Lkg4;->x:Z

    .line 56
    .line 57
    if-nez v1, :cond_4f

    .line 58
    .line 59
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lbd4;

    .line 62
    .line 63
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 64
    .line 65
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Loa4;->x:Lla4;

    .line 69
    .line 70
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v9

    .line 76
    return-void

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    goto/16 :goto_158

    .line 79
    .line 80
    :cond_4f
    const-string v1, "screen_name"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/16 v1, 0x1f4

    .line 87
    .line 88
    if-eqz v10, :cond_88

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_6e

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v5, v2, Low3;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lbd4;

    .line 103
    .line 104
    iget-object v5, v5, Lbd4;->q:Lh34;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    if-le v3, v1, :cond_88

    .line 110
    .line 111
    :cond_6e
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lbd4;

    .line 114
    .line 115
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 116
    .line 117
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Loa4;->x:Lla4;

    .line 121
    .line 122
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    monitor-exit v9

    .line 136
    return-void

    .line 137
    :cond_88
    const-string v3, "screen_class"

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_bf

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-lez v5, :cond_a5

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-object v6, v2, Low3;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lbd4;

    .line 158
    .line 159
    iget-object v6, v6, Lbd4;->q:Lh34;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    if-le v5, v1, :cond_bf

    .line 165
    .line 166
    :cond_a5
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lbd4;

    .line 169
    .line 170
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 171
    .line 172
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Loa4;->x:Lla4;

    .line 176
    .line 177
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    monitor-exit v9

    .line 191
    return-void

    .line 192
    :cond_bf
    if-nez v3, :cond_cb

    .line 193
    .line 194
    iget-object v1, v2, Lkg4;->t:Lk74;

    .line 195
    .line 196
    if-eqz v1, :cond_cd

    .line 197
    .line 198
    iget-object v1, v1, Lk74;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lkg4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :cond_cb
    :goto_cb
    move-object v11, v3

    .line 205
    goto :goto_d0

    .line 206
    :cond_cd
    const-string v3, "Activity"

    .line 207
    .line 208
    goto :goto_cb

    .line 209
    :goto_d0
    iget-object v1, v2, Lkg4;->p:Ldg4;

    .line 210
    .line 211
    iget-boolean v3, v2, Lkg4;->u:Z

    .line 212
    .line 213
    if-eqz v3, :cond_fc

    .line 214
    .line 215
    if-eqz v1, :cond_fc

    .line 216
    .line 217
    iput-boolean v4, v2, Lkg4;->u:Z

    .line 218
    .line 219
    iget-object v3, v1, Ldg4;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v3, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iget-object v1, v1, Ldg4;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v3, :cond_fc

    .line 232
    .line 233
    if-eqz v1, :cond_fc

    .line 234
    .line 235
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lbd4;

    .line 238
    .line 239
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 240
    .line 241
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Loa4;->x:Lla4;

    .line 245
    .line 246
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    monitor-exit v9

    .line 252
    return-void

    .line 253
    :cond_fc
    monitor-exit v9
    :try_end_fd
    .catchall {:try_start_36 .. :try_end_fd} :catchall_4c

    .line 254
    iget-object v1, v2, Low3;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lbd4;

    .line 257
    .line 258
    iget-object v3, v1, Lbd4;->s:Loa4;

    .line 259
    .line 260
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v3, Loa4;->A:Lla4;

    .line 264
    .line 265
    if-nez v10, :cond_10d

    .line 266
    .line 267
    const-string v4, "null"

    .line 268
    .line 269
    goto :goto_10e

    .line 270
    :cond_10d
    move-object v4, v10

    .line 271
    :goto_10e
    const-string v5, "Logging screen view with name, class"

    .line 272
    .line 273
    invoke-virtual {v3, v4, v5, v11}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v2, Lkg4;->p:Ldg4;

    .line 277
    .line 278
    if-nez v3, :cond_11a

    .line 279
    .line 280
    iget-object v3, v2, Lkg4;->q:Ldg4;

    .line 281
    .line 282
    goto :goto_11c

    .line 283
    :cond_11a
    iget-object v3, v2, Lkg4;->p:Ldg4;

    .line 284
    .line 285
    :goto_11c
    new-instance v9, Ldg4;

    .line 286
    .line 287
    iget-object v4, v1, Lbd4;->v:Lxj4;

    .line 288
    .line 289
    invoke-static {v4}, Lbd4;->k(Low3;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Lxj4;->r0()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    const/4 v14, 0x1

    .line 297
    move-wide/from16 v15, p6

    .line 298
    .line 299
    invoke-direct/range {v9 .. v18}, Ldg4;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 300
    .line 301
    .line 302
    iput-object v9, v2, Lkg4;->p:Ldg4;

    .line 303
    .line 304
    iput-object v3, v2, Lkg4;->q:Ldg4;

    .line 305
    .line 306
    iput-object v9, v2, Lkg4;->v:Ldg4;

    .line 307
    .line 308
    iget-object v4, v1, Lbd4;->x:Ly01;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 318
    .line 319
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 320
    .line 321
    .line 322
    new-instance v6, Lo23;

    .line 323
    .line 324
    move-object/from16 p2, v0

    .line 325
    .line 326
    move-object/from16 p1, v2

    .line 327
    .line 328
    move-object/from16 p4, v3

    .line 329
    .line 330
    move-wide/from16 p5, v4

    .line 331
    .line 332
    move-object/from16 p0, v6

    .line 333
    .line 334
    move-object/from16 p3, v9

    .line 335
    .line 336
    invoke-direct/range {p0 .. p6}, Lo23;-><init>(Lkg4;Landroid/os/Bundle;Ldg4;Ldg4;J)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :goto_158
    :try_start_158
    monitor-exit v9
    :try_end_159
    .catchall {:try_start_158 .. :try_end_159} :catchall_4c

    .line 346
    throw v0

    .line 347
    :cond_15a
    if-eqz p5, :cond_166

    .line 348
    .line 349
    iget-object v2, v1, Luf4;->q:Lbf4;

    .line 350
    .line 351
    if-eqz v2, :cond_166

    .line 352
    .line 353
    invoke-static {v3}, Lxj4;->X(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_168

    .line 358
    .line 359
    :cond_166
    move v10, v8

    .line 360
    goto :goto_169

    .line 361
    :cond_168
    move v10, v4

    .line 362
    :goto_169
    if-nez p1, :cond_16e

    .line 363
    .line 364
    const-string v2, "app"

    .line 365
    .line 366
    goto :goto_170

    .line 367
    :cond_16e
    move-object/from16 v2, p1

    .line 368
    .line 369
    :goto_170
    iget-object v9, v1, Low3;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v9, Lbd4;

    .line 372
    .line 373
    iget-object v9, v9, Lbd4;->q:Lh34;

    .line 374
    .line 375
    sget-object v11, Lb94;->f1:Lz84;

    .line 376
    .line 377
    invoke-virtual {v9, v7, v11}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eq v8, v7, :cond_180

    .line 382
    .line 383
    move-wide v6, v5

    .line 384
    goto :goto_182

    .line 385
    :cond_180
    move-wide/from16 v6, p8

    .line 386
    .line 387
    :goto_182
    new-instance v8, Landroid/os/Bundle;

    .line 388
    .line 389
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :cond_18f
    :goto_18f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_1ec

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    instance-of v11, v9, Landroid/os/Bundle;

    .line 417
    .line 418
    if-eqz v11, :cond_1ae

    .line 419
    .line 420
    new-instance v11, Landroid/os/Bundle;

    .line 421
    .line 422
    check-cast v9, Landroid/os/Bundle;

    .line 423
    .line 424
    invoke-direct {v11, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 428
    .line 429
    .line 430
    goto :goto_18f

    .line 431
    :cond_1ae
    instance-of v5, v9, [Landroid/os/Parcelable;

    .line 432
    .line 433
    if-eqz v5, :cond_1ca

    .line 434
    .line 435
    check-cast v9, [Landroid/os/Parcelable;

    .line 436
    .line 437
    move v5, v4

    .line 438
    :goto_1b5
    array-length v11, v9

    .line 439
    if-ge v5, v11, :cond_18f

    .line 440
    .line 441
    aget-object v11, v9, v5

    .line 442
    .line 443
    instance-of v12, v11, Landroid/os/Bundle;

    .line 444
    .line 445
    if-eqz v12, :cond_1c7

    .line 446
    .line 447
    new-instance v12, Landroid/os/Bundle;

    .line 448
    .line 449
    check-cast v11, Landroid/os/Bundle;

    .line 450
    .line 451
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 452
    .line 453
    .line 454
    aput-object v12, v9, v5

    .line 455
    .line 456
    :cond_1c7
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    goto :goto_1b5

    .line 459
    :cond_1ca
    instance-of v5, v9, Ljava/util/List;

    .line 460
    .line 461
    if-eqz v5, :cond_18f

    .line 462
    .line 463
    check-cast v9, Ljava/util/List;

    .line 464
    .line 465
    move v5, v4

    .line 466
    :goto_1d1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-ge v5, v11, :cond_18f

    .line 471
    .line 472
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    instance-of v12, v11, Landroid/os/Bundle;

    .line 477
    .line 478
    if-eqz v12, :cond_1e9

    .line 479
    .line 480
    new-instance v12, Landroid/os/Bundle;

    .line 481
    .line 482
    check-cast v11, Landroid/os/Bundle;

    .line 483
    .line 484
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v9, v5, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_1e9
    add-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    goto :goto_1d1

    .line 493
    :cond_1ec
    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lbd4;

    .line 496
    .line 497
    iget-object v12, v0, Lbd4;->t:Lvc4;

    .line 498
    .line 499
    invoke-static {v12}, Lbd4;->m(Lbe4;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lze4;

    .line 503
    .line 504
    move/from16 v11, p4

    .line 505
    .line 506
    move/from16 v9, p5

    .line 507
    .line 508
    move-wide/from16 v4, p6

    .line 509
    .line 510
    invoke-direct/range {v0 .. v11}, Lze4;-><init>(Luf4;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public final y()V
    .registers 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lf84;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbd4;

    .line 9
    .line 10
    iget-object v2, v1, Lbd4;->s:Loa4;

    .line 11
    .line 12
    iget-object v3, v1, Lbd4;->s:Loa4;

    .line 13
    .line 14
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Loa4;->z:Lla4;

    .line 18
    .line 19
    const-string v4, "Handle tcf update."

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lbd4;->r:Lob4;

    .line 25
    .line 26
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lob4;->x()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lpi4;->a:Ldd2;

    .line 34
    .line 35
    const/16 v5, 0xe

    .line 36
    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v7, Lrx3;->b:Lrx3;

    .line 41
    .line 42
    aput-object v7, v5, v6

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    sget-object v9, Loi4;->a:Loi4;

    .line 46
    .line 47
    aput-object v9, v5, v8

    .line 48
    .line 49
    sget-object v10, Lrx3;->p:Lrx3;

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    aput-object v10, v5, v11

    .line 53
    .line 54
    const/16 v20, 0x3

    .line 55
    .line 56
    sget-object v10, Loi4;->b:Loi4;

    .line 57
    .line 58
    aput-object v10, v5, v20

    .line 59
    .line 60
    const/4 v12, 0x4

    .line 61
    sget-object v13, Lrx3;->q:Lrx3;

    .line 62
    .line 63
    aput-object v13, v5, v12

    .line 64
    .line 65
    const/4 v14, 0x5

    .line 66
    aput-object v9, v5, v14

    .line 67
    .line 68
    const/16 v34, 0x6

    .line 69
    .line 70
    sget-object v15, Lrx3;->r:Lrx3;

    .line 71
    .line 72
    aput-object v15, v5, v34

    .line 73
    .line 74
    const/4 v11, 0x7

    .line 75
    aput-object v9, v5, v11

    .line 76
    .line 77
    const/16 v17, 0x8

    .line 78
    .line 79
    sget-object v9, Lrx3;->s:Lrx3;

    .line 80
    .line 81
    aput-object v9, v5, v17

    .line 82
    .line 83
    const/16 v35, 0x9

    .line 84
    .line 85
    aput-object v10, v5, v35

    .line 86
    .line 87
    const/16 v8, 0xa

    .line 88
    .line 89
    sget-object v19, Lrx3;->t:Lrx3;

    .line 90
    .line 91
    aput-object v19, v5, v8

    .line 92
    .line 93
    const/16 v19, 0xb

    .line 94
    .line 95
    aput-object v10, v5, v19

    .line 96
    .line 97
    const/16 v36, 0xc

    .line 98
    .line 99
    sget-object v19, Lrx3;->u:Lrx3;

    .line 100
    .line 101
    aput-object v19, v5, v36

    .line 102
    .line 103
    const/16 v19, 0xd

    .line 104
    .line 105
    aput-object v10, v5, v19

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-static {v11, v5, v10}, Lid2;->a(I[Ljava/lang/Object;Le71;)Lid2;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget v19, Lh71;->p:I

    .line 113
    .line 114
    move/from16 v19, v11

    .line 115
    .line 116
    new-instance v11, Lmr2;

    .line 117
    .line 118
    const-string v10, "CH"

    .line 119
    .line 120
    invoke-direct {v11, v10}, Lmr2;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v24, v11

    .line 124
    .line 125
    new-array v11, v14, [C

    .line 126
    .line 127
    const-string v10, "IABTCF_TCString"

    .line 128
    .line 129
    invoke-interface {v4, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    move/from16 v22, v14

    .line 134
    .line 135
    const-string v14, "IABTCF_CmpSdkID"

    .line 136
    .line 137
    const/4 v8, -0x1

    .line 138
    :try_start_89
    invoke-interface {v4, v14, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v14
    :try_end_8d
    .catch Ljava/lang/ClassCastException; {:try_start_89 .. :try_end_8d} :catch_8e

    .line 142
    goto :goto_8f

    .line 143
    :catch_8e
    move v14, v8

    .line 144
    :goto_8f
    const-string v6, "IABTCF_PolicyVersion"

    .line 145
    .line 146
    :try_start_91
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v6
    :try_end_95
    .catch Ljava/lang/ClassCastException; {:try_start_91 .. :try_end_95} :catch_96

    .line 150
    goto :goto_97

    .line 151
    :catch_96
    move v6, v8

    .line 152
    :goto_97
    const-string v12, "IABTCF_gdprApplies"

    .line 153
    .line 154
    :try_start_99
    invoke-interface {v4, v12, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v12
    :try_end_9d
    .catch Ljava/lang/ClassCastException; {:try_start_99 .. :try_end_9d} :catch_a0

    .line 158
    :goto_9d
    move-object/from16 v38, v2

    .line 159
    .line 160
    goto :goto_a2

    .line 161
    :catch_a0
    move v12, v8

    .line 162
    goto :goto_9d

    .line 163
    :goto_a2
    const-string v2, "IABTCF_PurposeOneTreatment"

    .line 164
    .line 165
    :try_start_a4
    invoke-interface {v4, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v2
    :try_end_a8
    .catch Ljava/lang/ClassCastException; {:try_start_a4 .. :try_end_a8} :catch_ab

    .line 169
    :goto_a8
    move/from16 v26, v6

    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :catch_ab
    move v2, v8

    .line 173
    goto :goto_a8

    .line 174
    :goto_ad
    const-string v6, "IABTCF_EnableAdvertiserConsentMode"

    .line 175
    .line 176
    :try_start_af
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v6
    :try_end_b3
    .catch Ljava/lang/ClassCastException; {:try_start_af .. :try_end_b3} :catch_b4

    .line 180
    goto :goto_b5

    .line 181
    :catch_b4
    move v6, v8

    .line 182
    :goto_b5
    const-string v8, "IABTCF_PublisherCC"

    .line 183
    .line 184
    invoke-static {v4, v8}, Lpi4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move/from16 v28, v10

    .line 189
    .line 190
    new-instance v10, Le71;

    .line 191
    .line 192
    move-object/from16 v29, v11

    .line 193
    .line 194
    const/4 v11, 0x4

    .line 195
    invoke-direct {v10, v11}, Le71;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iget-object v11, v5, Lf71;->b:Lgd2;

    .line 199
    .line 200
    if-nez v11, :cond_e0

    .line 201
    .line 202
    new-instance v11, Lhd2;

    .line 203
    .line 204
    move/from16 v30, v14

    .line 205
    .line 206
    iget-object v14, v5, Lid2;->r:[Ljava/lang/Object;

    .line 207
    .line 208
    iget v0, v5, Lid2;->s:I

    .line 209
    .line 210
    move-object/from16 v39, v1

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-direct {v11, v14, v1, v0}, Lhd2;-><init>([Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lgd2;

    .line 217
    .line 218
    invoke-direct {v0, v5, v11}, Lgd2;-><init>(Lf71;Lhd2;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v5, Lf71;->b:Lgd2;

    .line 222
    .line 223
    move-object v11, v0

    .line 224
    goto :goto_e4

    .line 225
    :cond_e0
    move-object/from16 v39, v1

    .line 226
    .line 227
    move/from16 v30, v14

    .line 228
    .line 229
    :goto_e4
    invoke-virtual {v11}, Lgd2;->k()Lv73;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_e8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    sget-object v11, Lsx3;->r:Lsx3;

    .line 238
    .line 239
    if-eqz v1, :cond_15c

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lrx3;

    .line 246
    .line 247
    invoke-virtual {v1}, Lrx3;->a()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v33

    .line 255
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v33

    .line 259
    move-object/from16 v40, v0

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    move-object/from16 v41, v5

    .line 264
    .line 265
    add-int/lit8 v5, v33, 0x1c

    .line 266
    .line 267
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const-string v5, "IABTCF_PublisherRestrictions"

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v4, v0}, Lpi4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_154

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    const/16 v14, 0x2f3

    .line 297
    .line 298
    if-ge v5, v14, :cond_12c

    .line 299
    .line 300
    goto :goto_154

    .line 301
    :cond_12c
    const/16 v5, 0x2f2

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/16 v5, 0xa

    .line 308
    .line 309
    invoke-static {v0, v5}, Ljava/lang/Character;->digit(CI)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    sget-object v14, Lsx3;->b:Lsx3;

    .line 314
    .line 315
    if-ltz v0, :cond_153

    .line 316
    .line 317
    invoke-static {}, Lsx3;->values()[Lsx3;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    array-length v5, v5

    .line 322
    if-le v0, v5, :cond_144

    .line 323
    .line 324
    goto :goto_153

    .line 325
    :cond_144
    if-eqz v0, :cond_153

    .line 326
    .line 327
    const/4 v5, 0x1

    .line 328
    if-eq v0, v5, :cond_150

    .line 329
    .line 330
    const/4 v5, 0x2

    .line 331
    if-eq v0, v5, :cond_14d

    .line 332
    .line 333
    goto :goto_154

    .line 334
    :cond_14d
    sget-object v11, Lsx3;->q:Lsx3;

    .line 335
    .line 336
    goto :goto_154

    .line 337
    :cond_150
    sget-object v11, Lsx3;->p:Lsx3;

    .line 338
    .line 339
    goto :goto_154

    .line 340
    :cond_153
    :goto_153
    move-object v11, v14

    .line 341
    :cond_154
    :goto_154
    invoke-virtual {v10, v1, v11}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, v40

    .line 345
    .line 346
    move-object/from16 v5, v41

    .line 347
    .line 348
    goto :goto_e8

    .line 349
    :cond_15c
    move-object/from16 v41, v5

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    invoke-virtual {v10, v5}, Le71;->a(Z)Lid2;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v1, "IABTCF_PurposeConsents"

    .line 357
    .line 358
    invoke-static {v4, v1}, Lpi4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v5, "IABTCF_VendorConsents"

    .line 363
    .line 364
    invoke-static {v4, v5}, Lpi4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-nez v10, :cond_189

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    const/16 v14, 0x2f3

    .line 379
    .line 380
    if-lt v10, v14, :cond_189

    .line 381
    .line 382
    const/16 v10, 0x2f2

    .line 383
    .line 384
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    const/16 v10, 0x31

    .line 389
    .line 390
    if-ne v5, v10, :cond_189

    .line 391
    .line 392
    const/4 v5, 0x1

    .line 393
    goto :goto_18a

    .line 394
    :cond_189
    const/4 v5, 0x0

    .line 395
    :goto_18a
    const-string v10, "IABTCF_PurposeLegitimateInterests"

    .line 396
    .line 397
    invoke-static {v4, v10}, Lpi4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    const-string v14, "IABTCF_VendorLegitimateInterests"

    .line 402
    .line 403
    invoke-static {v4, v14}, Lpi4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-nez v14, :cond_1b4

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    move-object/from16 v40, v11

    .line 418
    .line 419
    const/16 v11, 0x2f3

    .line 420
    .line 421
    if-lt v14, v11, :cond_1b2

    .line 422
    .line 423
    const/16 v11, 0x2f2

    .line 424
    .line 425
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const/16 v11, 0x31

    .line 430
    .line 431
    if-ne v4, v11, :cond_1b2

    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    goto :goto_1b7

    .line 435
    :cond_1b2
    :goto_1b2
    const/4 v4, 0x0

    .line 436
    goto :goto_1b7

    .line 437
    :cond_1b4
    move-object/from16 v40, v11

    .line 438
    .line 439
    goto :goto_1b2

    .line 440
    :goto_1b7
    const/16 v11, 0x32

    .line 441
    .line 442
    const/16 v37, 0x0

    .line 443
    .line 444
    aput-char v11, v29, v37

    .line 445
    .line 446
    new-instance v11, Lmi4;

    .line 447
    .line 448
    const-string v14, "PurposeDiagnostics"

    .line 449
    .line 450
    move-object/from16 v42, v3

    .line 451
    .line 452
    const-string v3, "CmpSdkID"

    .line 453
    .line 454
    move-object/from16 v31, v11

    .line 455
    .line 456
    const-string v11, "EnableAdvertiserConsentMode"

    .line 457
    .line 458
    move-object/from16 v32, v14

    .line 459
    .line 460
    const-string v14, "gdprApplies"

    .line 461
    .line 462
    move-object/from16 v33, v1

    .line 463
    .line 464
    const-string v1, "Version"

    .line 465
    .line 466
    move-object/from16 v43, v10

    .line 467
    .line 468
    const-string v10, "0"

    .line 469
    .line 470
    move-object/from16 v44, v10

    .line 471
    .line 472
    const-string v10, "1"

    .line 473
    .line 474
    if-nez v28, :cond_1ef

    .line 475
    .line 476
    sget-object v0, Lid2;->t:Lid2;

    .line 477
    .line 478
    move-object/from16 v50, v3

    .line 479
    .line 480
    move-object v2, v10

    .line 481
    move-object/from16 v43, v11

    .line 482
    .line 483
    move-object/from16 v5, v31

    .line 484
    .line 485
    move-object/from16 v6, v32

    .line 486
    .line 487
    move-object/from16 v45, v44

    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    const/16 v46, 0x2

    .line 491
    .line 492
    move-object/from16 v44, v14

    .line 493
    .line 494
    goto/16 :goto_3af

    .line 495
    .line 496
    :cond_1ef
    invoke-virtual {v0, v7}, Lid2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v28

    .line 500
    check-cast v28, Lsx3;

    .line 501
    .line 502
    invoke-virtual {v0, v13}, Lid2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v45

    .line 506
    check-cast v45, Lsx3;

    .line 507
    .line 508
    invoke-virtual {v0, v15}, Lid2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v46

    .line 512
    check-cast v46, Lsx3;

    .line 513
    .line 514
    invoke-virtual {v0, v9}, Lid2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v47

    .line 518
    check-cast v47, Lsx3;

    .line 519
    .line 520
    move-object/from16 v48, v0

    .line 521
    .line 522
    new-instance v0, Le71;

    .line 523
    .line 524
    move-object/from16 v49, v10

    .line 525
    .line 526
    const/4 v10, 0x4

    .line 527
    invoke-direct {v0, v10}, Le71;-><init>(I)V

    .line 528
    .line 529
    .line 530
    const-string v10, "2"

    .line 531
    .line 532
    invoke-virtual {v0, v1, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const/4 v10, 0x1

    .line 536
    if-eq v10, v5, :cond_21e

    .line 537
    .line 538
    move-object/from16 v10, v44

    .line 539
    .line 540
    :goto_21b
    move/from16 v50, v5

    .line 541
    .line 542
    goto :goto_221

    .line 543
    :cond_21e
    move-object/from16 v10, v49

    .line 544
    .line 545
    goto :goto_21b

    .line 546
    :goto_221
    const-string v5, "VendorConsent"

    .line 547
    .line 548
    invoke-virtual {v0, v5, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    if-eq v5, v4, :cond_22e

    .line 553
    .line 554
    move-object/from16 v10, v44

    .line 555
    .line 556
    :goto_22b
    move/from16 v51, v4

    .line 557
    .line 558
    goto :goto_231

    .line 559
    :cond_22e
    move-object/from16 v10, v49

    .line 560
    .line 561
    goto :goto_22b

    .line 562
    :goto_231
    const-string v4, "VendorLegitimateInterest"

    .line 563
    .line 564
    invoke-virtual {v0, v4, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    if-eq v12, v5, :cond_23b

    .line 568
    .line 569
    move-object/from16 v4, v44

    .line 570
    .line 571
    goto :goto_23d

    .line 572
    :cond_23b
    move-object/from16 v4, v49

    .line 573
    .line 574
    :goto_23d
    invoke-virtual {v0, v14, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    if-eq v6, v5, :cond_245

    .line 578
    .line 579
    move-object/from16 v4, v44

    .line 580
    .line 581
    goto :goto_247

    .line 582
    :cond_245
    move-object/from16 v4, v49

    .line 583
    .line 584
    :goto_247
    invoke-virtual {v0, v11, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    const-string v10, "PolicyVersion"

    .line 592
    .line 593
    invoke-virtual {v0, v10, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v0, v3, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    if-eq v2, v5, :cond_25f

    .line 604
    .line 605
    move-object/from16 v4, v44

    .line 606
    .line 607
    goto :goto_261

    .line 608
    :cond_25f
    move-object/from16 v4, v49

    .line 609
    .line 610
    :goto_261
    const-string v5, "PurposeOneTreatment"

    .line 611
    .line 612
    invoke-virtual {v0, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    const-string v4, "PublisherCC"

    .line 616
    .line 617
    invoke-virtual {v0, v4, v8}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    if-eqz v28, :cond_272

    .line 621
    .line 622
    invoke-virtual/range {v28 .. v28}, Lsx3;->a()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    goto :goto_276

    .line 627
    :cond_272
    invoke-virtual/range {v40 .. v40}, Lsx3;->a()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    :goto_276
    const-string v5, "PublisherRestrictions1"

    .line 632
    .line 633
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v0, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    if-eqz v45, :cond_286

    .line 641
    .line 642
    invoke-virtual/range {v45 .. v45}, Lsx3;->a()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    goto :goto_28a

    .line 647
    :cond_286
    invoke-virtual/range {v40 .. v40}, Lsx3;->a()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    :goto_28a
    const-string v5, "PublisherRestrictions3"

    .line 652
    .line 653
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v0, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    if-eqz v46, :cond_29a

    .line 661
    .line 662
    invoke-virtual/range {v46 .. v46}, Lsx3;->a()I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    goto :goto_29e

    .line 667
    :cond_29a
    invoke-virtual/range {v40 .. v40}, Lsx3;->a()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    :goto_29e
    const-string v5, "PublisherRestrictions4"

    .line 672
    .line 673
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v0, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    if-eqz v47, :cond_2ae

    .line 681
    .line 682
    invoke-virtual/range {v47 .. v47}, Lsx3;->a()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    goto :goto_2b2

    .line 687
    :cond_2ae
    invoke-virtual/range {v40 .. v40}, Lsx3;->a()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    :goto_2b2
    const-string v5, "PublisherRestrictions7"

    .line 692
    .line 693
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v0, v5, v4}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v4, v33

    .line 701
    .line 702
    move-object/from16 v5, v43

    .line 703
    .line 704
    invoke-static {v7, v4, v5}, Lpi4;->d(Lrx3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-static {v13, v4, v5}, Lpi4;->d(Lrx3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v26

    .line 712
    invoke-static {v15, v4, v5}, Lpi4;->d(Lrx3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v28

    .line 716
    invoke-static {v9, v4, v5}, Lpi4;->d(Lrx3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v30

    .line 720
    move/from16 v33, v2

    .line 721
    .line 722
    move/from16 v2, v17

    .line 723
    .line 724
    move-object/from16 v17, v4

    .line 725
    .line 726
    new-array v4, v2, [Ljava/lang/Object;

    .line 727
    .line 728
    const-string v40, "Purpose1"

    .line 729
    .line 730
    const/16 v37, 0x0

    .line 731
    .line 732
    aput-object v40, v4, v37

    .line 733
    .line 734
    const/16 v18, 0x1

    .line 735
    .line 736
    aput-object v10, v4, v18

    .line 737
    .line 738
    const-string v10, "Purpose3"

    .line 739
    .line 740
    const/16 v16, 0x2

    .line 741
    .line 742
    aput-object v10, v4, v16

    .line 743
    .line 744
    aput-object v26, v4, v20

    .line 745
    .line 746
    const-string v10, "Purpose4"

    .line 747
    .line 748
    const/4 v2, 0x4

    .line 749
    aput-object v10, v4, v2

    .line 750
    .line 751
    aput-object v28, v4, v22

    .line 752
    .line 753
    const-string v10, "Purpose7"

    .line 754
    .line 755
    aput-object v10, v4, v34

    .line 756
    .line 757
    aput-object v30, v4, v19

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    invoke-static {v2, v4, v10}, Lid2;->a(I[Ljava/lang/Object;Le71;)Lid2;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v0, v4}, Le71;->d(Lid2;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v4, v48

    .line 768
    .line 769
    move-object/from16 v48, v9

    .line 770
    .line 771
    move-object v9, v4

    .line 772
    move/from16 v40, v2

    .line 773
    .line 774
    move-object/from16 v43, v11

    .line 775
    .line 776
    move-object/from16 v21, v13

    .line 777
    .line 778
    move-object/from16 v47, v15

    .line 779
    .line 780
    move/from16 v46, v16

    .line 781
    .line 782
    move-object/from16 v16, v17

    .line 783
    .line 784
    move/from16 v4, v18

    .line 785
    .line 786
    move/from16 v52, v22

    .line 787
    .line 788
    move-object/from16 v10, v24

    .line 789
    .line 790
    move-object/from16 v11, v29

    .line 791
    .line 792
    move-object/from16 v45, v44

    .line 793
    .line 794
    move-object/from16 v2, v49

    .line 795
    .line 796
    move/from16 v18, v50

    .line 797
    .line 798
    move-object/from16 v50, v3

    .line 799
    .line 800
    move-object/from16 v17, v5

    .line 801
    .line 802
    move-object v15, v8

    .line 803
    move v13, v12

    .line 804
    move-object/from16 v44, v14

    .line 805
    .line 806
    move/from16 v49, v19

    .line 807
    .line 808
    move-object/from16 v5, v31

    .line 809
    .line 810
    move/from16 v14, v33

    .line 811
    .line 812
    move-object/from16 v8, v41

    .line 813
    .line 814
    move/from16 v19, v51

    .line 815
    .line 816
    const/16 v3, 0xa

    .line 817
    .line 818
    const/16 v51, 0x8

    .line 819
    .line 820
    move v12, v6

    .line 821
    move-object/from16 v6, v32

    .line 822
    .line 823
    invoke-static/range {v7 .. v19}, Lpi4;->b(Lrx3;Lid2;Lid2;Lmr2;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    move-object/from16 v22, v8

    .line 828
    .line 829
    move-object/from16 v23, v9

    .line 830
    .line 831
    move-object/from16 v25, v11

    .line 832
    .line 833
    move/from16 v26, v12

    .line 834
    .line 835
    move/from16 v27, v13

    .line 836
    .line 837
    move/from16 v28, v14

    .line 838
    .line 839
    move-object/from16 v29, v15

    .line 840
    .line 841
    move-object/from16 v30, v16

    .line 842
    .line 843
    move-object/from16 v31, v17

    .line 844
    .line 845
    move/from16 v32, v18

    .line 846
    .line 847
    move/from16 v33, v19

    .line 848
    .line 849
    if-eq v4, v7, :cond_355

    .line 850
    .line 851
    move-object/from16 v10, v45

    .line 852
    .line 853
    goto :goto_356

    .line 854
    :cond_355
    move-object v10, v2

    .line 855
    :goto_356
    invoke-static/range {v21 .. v33}, Lpi4;->b(Lrx3;Lid2;Lid2;Lmr2;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    if-eq v4, v7, :cond_361

    .line 860
    .line 861
    move-object/from16 v7, v45

    .line 862
    .line 863
    :goto_35e
    move-object/from16 v21, v47

    .line 864
    .line 865
    goto :goto_363

    .line 866
    :cond_361
    move-object v7, v2

    .line 867
    goto :goto_35e

    .line 868
    :goto_363
    invoke-static/range {v21 .. v33}, Lpi4;->b(Lrx3;Lid2;Lid2;Lmr2;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    if-eq v4, v8, :cond_36e

    .line 873
    .line 874
    move-object/from16 v8, v45

    .line 875
    .line 876
    :goto_36b
    move-object/from16 v21, v48

    .line 877
    .line 878
    goto :goto_370

    .line 879
    :cond_36e
    move-object v8, v2

    .line 880
    goto :goto_36b

    .line 881
    :goto_370
    invoke-static/range {v21 .. v33}, Lpi4;->b(Lrx3;Lid2;Lid2;Lmr2;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    move-object/from16 v11, v25

    .line 886
    .line 887
    if-eq v4, v9, :cond_37b

    .line 888
    .line 889
    move-object/from16 v9, v45

    .line 890
    .line 891
    goto :goto_37c

    .line 892
    :cond_37b
    move-object v9, v2

    .line 893
    :goto_37c
    new-instance v12, Ljava/lang/String;

    .line 894
    .line 895
    invoke-direct {v12, v11}, Ljava/lang/String;-><init>([C)V

    .line 896
    .line 897
    .line 898
    new-array v3, v3, [Ljava/lang/Object;

    .line 899
    .line 900
    const-string v11, "AuthorizePurpose1"

    .line 901
    .line 902
    const/16 v37, 0x0

    .line 903
    .line 904
    aput-object v11, v3, v37

    .line 905
    .line 906
    aput-object v10, v3, v4

    .line 907
    .line 908
    const-string v10, "AuthorizePurpose3"

    .line 909
    .line 910
    aput-object v10, v3, v46

    .line 911
    .line 912
    aput-object v7, v3, v20

    .line 913
    .line 914
    const-string v7, "AuthorizePurpose4"

    .line 915
    .line 916
    aput-object v7, v3, v40

    .line 917
    .line 918
    aput-object v8, v3, v52

    .line 919
    .line 920
    const-string v7, "AuthorizePurpose7"

    .line 921
    .line 922
    aput-object v7, v3, v34

    .line 923
    .line 924
    aput-object v9, v3, v49

    .line 925
    .line 926
    aput-object v6, v3, v51

    .line 927
    .line 928
    aput-object v12, v3, v35

    .line 929
    .line 930
    move/from16 v7, v52

    .line 931
    .line 932
    const/4 v10, 0x0

    .line 933
    invoke-static {v7, v3, v10}, Lid2;->a(I[Ljava/lang/Object;Le71;)Lid2;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v0, v3}, Le71;->d(Lid2;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v4}, Le71;->a(Z)Lid2;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :goto_3af
    invoke-direct {v5, v0}, Lmi4;-><init>(Ljava/util/Map;)V

    .line 945
    .line 946
    .line 947
    invoke-static/range {v42 .. v42}, Lbd4;->m(Lbe4;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v0, v42

    .line 951
    .line 952
    iget-object v3, v0, Loa4;->A:Lla4;

    .line 953
    .line 954
    const-string v7, "Tcf preferences read"

    .line 955
    .line 956
    invoke-virtual {v3, v5, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v38 .. v38}, Low3;->r()V

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v38 .. v38}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    const-string v7, "stored_tcf_param"

    .line 967
    .line 968
    const-string v8, ""

    .line 969
    .line 970
    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    new-instance v9, Ljava/util/HashMap;

    .line 975
    .line 976
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    if-eqz v10, :cond_3e2

    .line 984
    .line 985
    new-instance v3, Lmi4;

    .line 986
    .line 987
    invoke-direct {v3, v9}, Lmi4;-><init>(Ljava/util/Map;)V

    .line 988
    .line 989
    .line 990
    move/from16 v14, v46

    .line 991
    .line 992
    const/16 v37, 0x0

    .line 993
    .line 994
    goto :goto_41d

    .line 995
    :cond_3e2
    const-string v10, ";"

    .line 996
    .line 997
    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    array-length v10, v3

    .line 1002
    const/4 v11, 0x0

    .line 1003
    :goto_3ea
    if-ge v11, v10, :cond_414

    .line 1004
    .line 1005
    aget-object v12, v3, v11

    .line 1006
    .line 1007
    const-string v13, "="

    .line 1008
    .line 1009
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    array-length v13, v12

    .line 1014
    move/from16 v14, v46

    .line 1015
    .line 1016
    if-lt v13, v14, :cond_40d

    .line 1017
    .line 1018
    sget-object v13, Lpi4;->a:Ldd2;

    .line 1019
    .line 1020
    const/16 v37, 0x0

    .line 1021
    .line 1022
    aget-object v15, v12, v37

    .line 1023
    .line 1024
    invoke-virtual {v13, v15}, Lc71;->contains(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v13

    .line 1028
    if-eqz v13, :cond_40f

    .line 1029
    .line 1030
    aget-object v13, v12, v37

    .line 1031
    .line 1032
    aget-object v12, v12, v4

    .line 1033
    .line 1034
    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    goto :goto_40f

    .line 1038
    :cond_40d
    const/16 v37, 0x0

    .line 1039
    .line 1040
    :cond_40f
    :goto_40f
    add-int/lit8 v11, v11, 0x1

    .line 1041
    .line 1042
    move/from16 v46, v14

    .line 1043
    .line 1044
    goto :goto_3ea

    .line 1045
    :cond_414
    move/from16 v14, v46

    .line 1046
    .line 1047
    const/16 v37, 0x0

    .line 1048
    .line 1049
    new-instance v3, Lmi4;

    .line 1050
    .line 1051
    invoke-direct {v3, v9}, Lmi4;-><init>(Ljava/util/Map;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_41d
    invoke-virtual/range {v38 .. v38}, Low3;->r()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual/range {v38 .. v38}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    invoke-interface {v9, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    invoke-virtual {v5}, Lmi4;->a()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    if-nez v8, :cond_56f

    .line 1074
    .line 1075
    invoke-virtual/range {v38 .. v38}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v5}, Lmi4;->b()Landroid/os/Bundle;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 1097
    .line 1098
    const-string v8, "Consent generated from Tcf"

    .line 1099
    .line 1100
    invoke-virtual {v0, v7, v8}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1104
    .line 1105
    if-eq v7, v0, :cond_465

    .line 1106
    .line 1107
    move-object/from16 v0, v39

    .line 1108
    .line 1109
    iget-object v0, v0, Lbd4;->x:Ly01;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v8

    .line 1118
    const/16 v0, -0x1e

    .line 1119
    .line 1120
    move-object/from16 v10, p0

    .line 1121
    .line 1122
    invoke-virtual {v10, v7, v0, v8, v9}, Luf4;->M(Landroid/os/Bundle;IJ)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_467

    .line 1126
    :cond_465
    move-object/from16 v10, p0

    .line 1127
    .line 1128
    :goto_467
    new-instance v0, Landroid/os/Bundle;

    .line 1129
    .line 1130
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    iget-object v7, v3, Lmi4;->a:Ljava/util/HashMap;

    .line 1134
    .line 1135
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    if-nez v8, :cond_47e

    .line 1140
    .line 1141
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Ljava/lang/String;

    .line 1146
    .line 1147
    if-nez v1, :cond_47e

    .line 1148
    .line 1149
    move-object v1, v2

    .line 1150
    goto :goto_480

    .line 1151
    :cond_47e
    move-object/from16 v1, v45

    .line 1152
    .line 1153
    :goto_480
    invoke-virtual {v5}, Lmi4;->b()Landroid/os/Bundle;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    invoke-virtual {v3}, Lmi4;->b()Landroid/os/Bundle;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-virtual {v7}, Landroid/os/BaseBundle;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    if-eq v8, v9, :cond_493

    .line 1170
    .line 1171
    goto :goto_4c5

    .line 1172
    :cond_493
    const-string v8, "ad_storage"

    .line 1173
    .line 1174
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    if-nez v8, :cond_4a4

    .line 1187
    .line 1188
    goto :goto_4c5

    .line 1189
    :cond_4a4
    const-string v8, "ad_personalization"

    .line 1190
    .line 1191
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v8

    .line 1199
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    if-nez v8, :cond_4b5

    .line 1204
    .line 1205
    goto :goto_4c5

    .line 1206
    :cond_4b5
    const-string v8, "ad_user_data"

    .line 1207
    .line 1208
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-static {v7, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-nez v3, :cond_4c7

    .line 1221
    .line 1222
    :goto_4c5
    move-object v3, v2

    .line 1223
    goto :goto_4c9

    .line 1224
    :cond_4c7
    move-object/from16 v3, v45

    .line 1225
    .line 1226
    :goto_4c9
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    const-string v3, "_tcfm"

    .line 1231
    .line 1232
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v1, v5, Lmi4;->a:Ljava/util/HashMap;

    .line 1236
    .line 1237
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    check-cast v3, Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_4e2

    .line 1248
    .line 1249
    const-string v3, "200000"

    .line 1250
    .line 1251
    :cond_4e2
    const-string v6, "_tcfd2"

    .line 1252
    .line 1253
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v6, v50

    .line 1262
    .line 1263
    :try_start_4ee
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    check-cast v6, Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    if-nez v7, :cond_4ff

    .line 1274
    .line 1275
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v8
    :try_end_4fe
    .catch Ljava/lang/NumberFormatException; {:try_start_4ee .. :try_end_4fe} :catch_4ff

    .line 1279
    goto :goto_500

    .line 1280
    :catch_4ff
    :cond_4ff
    const/4 v8, -0x1

    .line 1281
    :goto_500
    const/16 v6, 0x3f

    .line 1282
    .line 1283
    const-string v7, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 1284
    .line 1285
    if-ltz v8, :cond_51c

    .line 1286
    .line 1287
    const/16 v9, 0xfff

    .line 1288
    .line 1289
    if-gt v8, v9, :cond_51c

    .line 1290
    .line 1291
    shr-int/lit8 v9, v8, 0x6

    .line 1292
    .line 1293
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 1294
    .line 1295
    .line 1296
    move-result v9

    .line 1297
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    and-int/2addr v8, v6

    .line 1301
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    goto :goto_521

    .line 1309
    :cond_51c
    const-string v8, "00"

    .line 1310
    .line 1311
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    :goto_521
    invoke-virtual {v5}, Lmi4;->c()I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    if-ltz v5, :cond_533

    .line 1319
    .line 1320
    if-gt v5, v6, :cond_533

    .line 1321
    .line 1322
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    :goto_530
    move-object/from16 v5, v44

    .line 1330
    .line 1331
    goto :goto_539

    .line 1332
    :cond_533
    move-object/from16 v5, v45

    .line 1333
    .line 1334
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    goto :goto_530

    .line 1338
    :goto_539
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    if-eq v4, v5, :cond_548

    .line 1347
    .line 1348
    move/from16 v6, v37

    .line 1349
    .line 1350
    :goto_545
    move-object/from16 v4, v43

    .line 1351
    .line 1352
    goto :goto_54a

    .line 1353
    :cond_548
    move v6, v14

    .line 1354
    goto :goto_545

    .line 1355
    :goto_54a
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    or-int/lit8 v2, v6, 0x4

    .line 1364
    .line 1365
    if-eqz v1, :cond_558

    .line 1366
    .line 1367
    or-int/lit8 v2, v6, 0xc

    .line 1368
    .line 1369
    :cond_558
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    const-string v2, "_tcfd"

    .line 1381
    .line 1382
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    const-string v1, "auto"

    .line 1386
    .line 1387
    const-string v2, "_tcf"

    .line 1388
    .line 1389
    invoke-virtual {v10, v1, v2, v0}, Luf4;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_56f
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbd4;

    .line 7
    .line 8
    iget-object v1, v0, Lbd4;->x:Ly01;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    sget-object v5, Lb94;->f1:Lz84;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v5}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2a

    .line 27
    .line 28
    iget-object v0, v0, Lbd4;->x:Ly01;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_24
    move-object v2, p0

    .line 38
    move-object v8, p1

    .line 39
    move-object v9, p2

    .line 40
    move-object v7, p3

    .line 41
    move-wide v5, v0

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    goto :goto_24

    .line 46
    :goto_2d
    invoke-virtual/range {v2 .. v9}, Luf4;->A(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

###### Class defpackage.mf4 (mf4)
.class public final synthetic Lmf4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luf4;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Luf4;Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmf4;->a:Luf4;

    .line 5
    .line 6
    iput-object p2, p0, Lmf4;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lmf4;->a:Luf4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf84;->r()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    if-ge v1, v2, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lbd4;

    .line 16
    .line 17
    iget-object v1, v1, Lbd4;->r:Lob4;

    .line 18
    .line 19
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lob4;->y()Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lmf4;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4b

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lsi4;

    .line 43
    .line 44
    iget v3, v2, Lsi4;->p:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->contains(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_43

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-wide v5, v2, Lsi4;->b:J

    .line 63
    .line 64
    cmp-long v3, v3, v5

    .line 65
    .line 66
    if-gez v3, :cond_1f

    .line 67
    .line 68
    :cond_43
    invoke-virtual {v0}, Luf4;->Q()Ljava/util/PriorityQueue;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1f

    .line 76
    :cond_4b
    invoke-virtual {v0}, Luf4;->R()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
