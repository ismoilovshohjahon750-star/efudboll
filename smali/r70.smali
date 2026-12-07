###### Class defpackage.r70 (r70)
.class public final Lr70;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final r:Lk70;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzb0;

.field public final c:Lcp0;

.field public final d:Lqr0;

.field public final e:Ll70;

.field public final f:Lq51;

.field public final g:Lqr0;

.field public final h:Le9;

.field public final i:Lcp0;

.field public final j:La80;

.field public final k:Lo4;

.field public final l:Lm70;

.field public final m:Lyo2;

.field public n:Lh90;

.field public final o:Lgx2;

.field public final p:Lgx2;

.field public final q:Lgx2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lk70;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr70;->r:Lk70;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lr70;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq51;Lzb0;Lqr0;Lcp0;Le9;Lqr0;Lcp0;Lyo2;La80;Lo4;Lm70;Ll70;)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgx2;

    .line 5
    .line 6
    invoke-direct {v0}, Lgx2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr70;->o:Lgx2;

    .line 10
    .line 11
    new-instance v0, Lgx2;

    .line 12
    .line 13
    invoke-direct {v0}, Lgx2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr70;->p:Lgx2;

    .line 17
    .line 18
    new-instance v0, Lgx2;

    .line 19
    .line 20
    invoke-direct {v0}, Lgx2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr70;->q:Lgx2;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lr70;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lr70;->f:Lq51;

    .line 34
    .line 35
    iput-object p3, p0, Lr70;->b:Lzb0;

    .line 36
    .line 37
    iput-object p4, p0, Lr70;->g:Lqr0;

    .line 38
    .line 39
    iput-object p5, p0, Lr70;->c:Lcp0;

    .line 40
    .line 41
    iput-object p6, p0, Lr70;->h:Le9;

    .line 42
    .line 43
    iput-object p7, p0, Lr70;->d:Lqr0;

    .line 44
    .line 45
    iput-object p8, p0, Lr70;->i:Lcp0;

    .line 46
    .line 47
    iput-object p10, p0, Lr70;->j:La80;

    .line 48
    .line 49
    iput-object p11, p0, Lr70;->k:Lo4;

    .line 50
    .line 51
    iput-object p12, p0, Lr70;->l:Lm70;

    .line 52
    .line 53
    iput-object p9, p0, Lr70;->m:Lyo2;

    .line 54
    .line 55
    iput-object p13, p0, Lr70;->e:Ll70;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(ZLgr0;Z)V
    .registers 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Ll70;->l()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lr70;->m:Lyo2;

    .line 11
    .line 12
    iget-object v0, v0, Lyo2;->b:Lf90;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf90;->d()Ljava/util/NavigableSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-gt v0, v2, :cond_2c

    .line 28
    .line 29
    const-string v0, "No open sessions to be closed."

    .line 30
    .line 31
    const-string v1, "FirebaseCrashlytics"

    .line 32
    .line 33
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_783

    .line 38
    .line 39
    const-string v1, "FirebaseCrashlytics"

    .line 40
    .line 41
    invoke-static {v1, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz p3, :cond_3d7

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Lgr0;->d()Lkp2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lkp2;->b:Lhp2;

    .line 62
    .line 63
    iget-boolean v0, v0, Lhp2;->b:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3d7

    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v12, 0x1e

    .line 70
    .line 71
    if-lt v0, v12, :cond_3bb

    .line 72
    .line 73
    iget-object v0, v1, Lr70;->a:Landroid/content/Context;

    .line 74
    .line 75
    const-string v12, "activity"

    .line 76
    .line 77
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/app/ActivityManager;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v11, v11}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_39d

    .line 92
    .line 93
    new-instance v13, Lcp0;

    .line 94
    .line 95
    iget-object v0, v1, Lr70;->g:Lqr0;

    .line 96
    .line 97
    invoke-direct {v13, v0}, Lcp0;-><init>(Lqr0;)V

    .line 98
    .line 99
    .line 100
    sget-object v14, Lcp0;->s:Lye1;

    .line 101
    .line 102
    iput-object v14, v13, Lcp0;->p:Ljava/lang/Object;

    .line 103
    .line 104
    if-nez v6, :cond_6a

    .line 105
    .line 106
    goto :goto_77

    .line 107
    :cond_6a
    const-string v14, "userlog"

    .line 108
    .line 109
    invoke-virtual {v0, v6, v14}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v14, Lv92;

    .line 114
    .line 115
    invoke-direct {v14, v0}, Lv92;-><init>(Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    iput-object v14, v13, Lcp0;->p:Ljava/lang/Object;

    .line 119
    .line 120
    :goto_77
    iget-object v0, v1, Lr70;->g:Lqr0;

    .line 121
    .line 122
    iget-object v14, v1, Lr70;->e:Ll70;

    .line 123
    .line 124
    new-instance v15, Liq1;

    .line 125
    .line 126
    invoke-direct {v15, v0}, Liq1;-><init>(Lqr0;)V

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x4

    .line 130
    .line 131
    new-instance v9, Lqr0;

    .line 132
    .line 133
    invoke-direct {v9, v6, v0, v14}, Lqr0;-><init>(Ljava/lang/String;Lqr0;Ll70;)V

    .line 134
    .line 135
    .line 136
    iget-object v14, v9, Lqr0;->r:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Lel;

    .line 139
    .line 140
    iget-object v14, v14, Lel;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lgg1;

    .line 149
    .line 150
    const/16 v17, 0x8

    .line 151
    .line 152
    invoke-virtual {v15, v6, v11}, Liq1;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v14, v7}, Lgg1;->d(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v9, Lqr0;->s:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Lel;

    .line 162
    .line 163
    iget-object v7, v7, Lel;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lgg1;

    .line 172
    .line 173
    invoke-virtual {v15, v6, v10}, Liq1;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v7, v14}, Lgg1;->d(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    iget-object v7, v9, Lqr0;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 183
    .line 184
    invoke-virtual {v15, v6}, Liq1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v9, Lqr0;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Lt01;

    .line 194
    .line 195
    const-string v14, "Failed to close rollouts state file."

    .line 196
    .line 197
    const-string v15, "FirebaseCrashlytics"

    .line 198
    .line 199
    move/from16 v18, v10

    .line 200
    .line 201
    const-string v10, "Loaded rollouts state:\n"

    .line 202
    .line 203
    const-string v4, "rollouts-state"

    .line 204
    .line 205
    invoke-virtual {v0, v6, v4}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_12d

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    const-wide/16 v22, 0x0

    .line 220
    .line 221
    cmp-long v0, v20, v22

    .line 222
    .line 223
    if-nez v0, :cond_e1

    .line 224
    .line 225
    goto :goto_12d

    .line 226
    :cond_e1
    :try_start_e1
    new-instance v11, Ljava/io/FileInputStream;

    .line 227
    .line 228
    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e6} :catch_119
    .catchall {:try_start_e1 .. :try_end_e6} :catchall_116

    .line 229
    .line 230
    .line 231
    :try_start_e6
    invoke-static {v11}, Lsy;->I(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Liq1;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v10, "\nfor session "

    .line 248
    .line 249
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_10c

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_10c} :catch_114
    .catchall {:try_start_e6 .. :try_end_10c} :catchall_112

    .line 267
    .line 268
    .line 269
    :cond_10c
    invoke-static {v11, v14}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_140

    .line 273
    :goto_110
    move-object v5, v11

    .line 274
    goto :goto_129

    .line 275
    :catchall_112
    move-exception v0

    .line 276
    goto :goto_110

    .line 277
    :catch_114
    move-exception v0

    .line 278
    goto :goto_11b

    .line 279
    :catchall_116
    move-exception v0

    .line 280
    const/4 v5, 0x0

    .line 281
    goto :goto_129

    .line 282
    :catch_119
    move-exception v0

    .line 283
    const/4 v11, 0x0

    .line 284
    :goto_11b
    :try_start_11b
    const-string v5, "Error deserializing rollouts state."

    .line 285
    .line 286
    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Liq1;->f(Ljava/io/File;)V
    :try_end_123
    .catchall {:try_start_11b .. :try_end_123} :catchall_112

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v14}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 296
    .line 297
    goto :goto_140

    .line 298
    :goto_129
    invoke-static {v5, v14}, Lsy;->i(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_12d
    :goto_12d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v5, "The file has a length of zero for session: "

    .line 305
    .line 306
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v4, v0}, Liq1;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 320
    .line 321
    :goto_140
    monitor-enter v7

    .line 322
    :try_start_141
    iget-object v4, v7, Lt01;->a:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    const/16 v5, 0x80

    .line 332
    .line 333
    if-le v4, v5, :cond_165

    .line 334
    .line 335
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128"

    .line 336
    .line 337
    const-string v10, "FirebaseCrashlytics"

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-static {v10, v4, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v4, v7, Lt01;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_160
    .catchall {:try_start_141 .. :try_end_160} :catchall_162

    .line 351
    .line 352
    .line 353
    monitor-exit v7

    .line 354
    goto :goto_16b

    .line 355
    :catchall_162
    move-exception v0

    .line 356
    goto/16 :goto_39b

    .line 357
    .line 358
    :cond_165
    :try_start_165
    iget-object v4, v7, Lt01;->a:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_16a
    .catchall {:try_start_165 .. :try_end_16a} :catchall_162

    .line 361
    .line 362
    .line 363
    monitor-exit v7

    .line 364
    :goto_16b
    iget-object v4, v1, Lr70;->m:Lyo2;

    .line 365
    .line 366
    const-string v5, "FirebaseCrashlytics"

    .line 367
    .line 368
    new-instance v0, Lo70;

    .line 369
    .line 370
    const/4 v7, 0x2

    .line 371
    invoke-direct {v0, v7}, Lo70;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v6, v12, v0}, Lyo2;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-nez v10, :cond_18f

    .line 379
    .line 380
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 381
    .line 382
    invoke-static {v0, v6}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_18b

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 394
    .line 395
    .line 396
    :cond_18b
    move-object/from16 v30, v3

    .line 397
    .line 398
    goto/16 :goto_387

    .line 399
    .line 400
    :cond_18f
    iget-object v7, v4, Lyo2;->a:Ld90;

    .line 401
    .line 402
    :try_start_191
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_1bb

    .line 407
    .line 408
    invoke-static {v0}, Lyo2;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_19b
    .catch Ljava/io/IOException; {:try_start_191 .. :try_end_19b} :catch_19c

    .line 412
    goto :goto_1bc

    .line 413
    :catch_19c
    move-exception v0

    .line 414
    new-instance v11, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v12, "Could not get input trace in application exit info: "

    .line 417
    .line 418
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v12, " Error: "

    .line 429
    .line 430
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-static {v5, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    .line 443
    .line 444
    :cond_1bb
    const/4 v0, 0x0

    .line 445
    :goto_1bc
    new-instance v11, Lyh;

    .line 446
    .line 447
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    iput v12, v11, Lyh;->d:I

    .line 455
    .line 456
    iget-byte v12, v11, Lyh;->j:B

    .line 457
    .line 458
    or-int/lit8 v12, v12, 0x4

    .line 459
    .line 460
    int-to-byte v12, v12

    .line 461
    iput-byte v12, v11, Lyh;->j:B

    .line 462
    .line 463
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    if-eqz v12, :cond_395

    .line 468
    .line 469
    iput-object v12, v11, Lyh;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    iput v12, v11, Lyh;->c:I

    .line 476
    .line 477
    iget-byte v12, v11, Lyh;->j:B

    .line 478
    .line 479
    const/16 v19, 0x2

    .line 480
    .line 481
    or-int/lit8 v12, v12, 0x2

    .line 482
    .line 483
    int-to-byte v12, v12

    .line 484
    iput-byte v12, v11, Lyh;->j:B

    .line 485
    .line 486
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 487
    .line 488
    .line 489
    move-result-wide v14

    .line 490
    iput-wide v14, v11, Lyh;->g:J

    .line 491
    .line 492
    iget-byte v12, v11, Lyh;->j:B

    .line 493
    .line 494
    or-int/lit8 v12, v12, 0x20

    .line 495
    .line 496
    int-to-byte v12, v12

    .line 497
    iput-byte v12, v11, Lyh;->j:B

    .line 498
    .line 499
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    iput v12, v11, Lyh;->a:I

    .line 504
    .line 505
    iget-byte v12, v11, Lyh;->j:B

    .line 506
    .line 507
    or-int/lit8 v12, v12, 0x1

    .line 508
    .line 509
    int-to-byte v12, v12

    .line 510
    iput-byte v12, v11, Lyh;->j:B

    .line 511
    .line 512
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 513
    .line 514
    .line 515
    move-result-wide v14

    .line 516
    iput-wide v14, v11, Lyh;->e:J

    .line 517
    .line 518
    iget-byte v12, v11, Lyh;->j:B

    .line 519
    .line 520
    or-int/lit8 v12, v12, 0x8

    .line 521
    .line 522
    int-to-byte v12, v12

    .line 523
    iput-byte v12, v11, Lyh;->j:B

    .line 524
    .line 525
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 526
    .line 527
    .line 528
    move-result-wide v14

    .line 529
    iput-wide v14, v11, Lyh;->f:J

    .line 530
    .line 531
    iget-byte v10, v11, Lyh;->j:B

    .line 532
    .line 533
    or-int/lit8 v10, v10, 0x10

    .line 534
    .line 535
    int-to-byte v10, v10

    .line 536
    iput-byte v10, v11, Lyh;->j:B

    .line 537
    .line 538
    iput-object v0, v11, Lyh;->h:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v11}, Lyh;->a()Lzh;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v10, v7, Ld90;->a:Landroid/content/Context;

    .line 545
    .line 546
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 555
    .line 556
    new-instance v11, Lmi;

    .line 557
    .line 558
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v12, "anr"

    .line 562
    .line 563
    iput-object v12, v11, Lmi;->b:Ljava/lang/String;

    .line 564
    .line 565
    iget-wide v14, v0, Lzh;->g:J

    .line 566
    .line 567
    iput-wide v14, v11, Lmi;->a:J

    .line 568
    .line 569
    iget-byte v12, v11, Lmi;->g:B

    .line 570
    .line 571
    or-int/lit8 v12, v12, 0x1

    .line 572
    .line 573
    int-to-byte v12, v12

    .line 574
    iput-byte v12, v11, Lmi;->g:B

    .line 575
    .line 576
    iget-object v12, v7, Ld90;->c:Le9;

    .line 577
    .line 578
    iget-object v8, v7, Ld90;->e:Lgr0;

    .line 579
    .line 580
    invoke-virtual {v8}, Lgr0;->d()Lkp2;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    iget-object v8, v8, Lkp2;->b:Lhp2;

    .line 585
    .line 586
    iget-boolean v8, v8, Lhp2;->c:Z

    .line 587
    .line 588
    if-eqz v8, :cond_2ad

    .line 589
    .line 590
    iget-object v8, v12, Le9;->c:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-lez v8, :cond_2ad

    .line 597
    .line 598
    new-instance v8, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    iget-object v12, v12, Le9;->c:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    move/from16 v29, v10

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    :goto_263
    if-ge v10, v2, :cond_2a6

    .line 613
    .line 614
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v22

    .line 618
    add-int/lit8 v10, v10, 0x1

    .line 619
    .line 620
    move/from16 p2, v2

    .line 621
    .line 622
    move-object/from16 v2, v22

    .line 623
    .line 624
    check-cast v2, Lbs;

    .line 625
    .line 626
    move/from16 v22, v10

    .line 627
    .line 628
    iget-object v10, v2, Lbs;->a:Ljava/lang/String;

    .line 629
    .line 630
    if-eqz v10, :cond_2a0

    .line 631
    .line 632
    move-object/from16 v23, v12

    .line 633
    .line 634
    iget-object v12, v2, Lbs;->b:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v12, :cond_29a

    .line 637
    .line 638
    iget-object v2, v2, Lbs;->c:Ljava/lang/String;

    .line 639
    .line 640
    if-eqz v2, :cond_294

    .line 641
    .line 642
    move-object/from16 v30, v3

    .line 643
    .line 644
    new-instance v3, Lai;

    .line 645
    .line 646
    invoke-direct {v3, v12, v10, v2}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move/from16 v2, p2

    .line 653
    .line 654
    move/from16 v10, v22

    .line 655
    .line 656
    move-object/from16 v12, v23

    .line 657
    .line 658
    move-object/from16 v3, v30

    .line 659
    .line 660
    goto :goto_263

    .line 661
    :cond_294
    const-string v0, "Null buildId"

    .line 662
    .line 663
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_29a
    const-string v0, "Null arch"

    .line 668
    .line 669
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_2a0
    const-string v0, "Null libraryName"

    .line 674
    .line 675
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_2a6
    move-object/from16 v30, v3

    .line 680
    .line 681
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    goto :goto_2b2

    .line 686
    :cond_2ad
    move-object/from16 v30, v3

    .line 687
    .line 688
    move/from16 v29, v10

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    :goto_2b2
    new-instance v3, Lyh;

    .line 692
    .line 693
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iget v8, v0, Lzh;->d:I

    .line 697
    .line 698
    iput v8, v3, Lyh;->d:I

    .line 699
    .line 700
    iget-byte v8, v3, Lyh;->j:B

    .line 701
    .line 702
    or-int/lit8 v8, v8, 0x4

    .line 703
    .line 704
    int-to-byte v8, v8

    .line 705
    iput-byte v8, v3, Lyh;->j:B

    .line 706
    .line 707
    iget-object v10, v0, Lzh;->b:Ljava/lang/String;

    .line 708
    .line 709
    if-eqz v10, :cond_38f

    .line 710
    .line 711
    iput-object v10, v3, Lyh;->b:Ljava/lang/String;

    .line 712
    .line 713
    iget v10, v0, Lzh;->c:I

    .line 714
    .line 715
    iput v10, v3, Lyh;->c:I

    .line 716
    .line 717
    const/16 v19, 0x2

    .line 718
    .line 719
    or-int/lit8 v8, v8, 0x2

    .line 720
    .line 721
    int-to-byte v8, v8

    .line 722
    iput-wide v14, v3, Lyh;->g:J

    .line 723
    .line 724
    or-int/lit8 v8, v8, 0x20

    .line 725
    .line 726
    int-to-byte v8, v8

    .line 727
    iget v10, v0, Lzh;->a:I

    .line 728
    .line 729
    iput v10, v3, Lyh;->a:I

    .line 730
    .line 731
    or-int/lit8 v8, v8, 0x1

    .line 732
    .line 733
    int-to-byte v8, v8

    .line 734
    iget-wide v14, v0, Lzh;->e:J

    .line 735
    .line 736
    iput-wide v14, v3, Lyh;->e:J

    .line 737
    .line 738
    or-int/lit8 v8, v8, 0x8

    .line 739
    .line 740
    int-to-byte v8, v8

    .line 741
    iget-wide v14, v0, Lzh;->f:J

    .line 742
    .line 743
    iput-wide v14, v3, Lyh;->f:J

    .line 744
    .line 745
    or-int/lit8 v8, v8, 0x10

    .line 746
    .line 747
    int-to-byte v8, v8

    .line 748
    iput-byte v8, v3, Lyh;->j:B

    .line 749
    .line 750
    iget-object v0, v0, Lzh;->h:Ljava/lang/String;

    .line 751
    .line 752
    iput-object v0, v3, Lyh;->h:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v2, v3, Lyh;->i:Ljava/util/List;

    .line 755
    .line 756
    invoke-virtual {v3}, Lyh;->a()Lzh;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iget v2, v0, Lzh;->d:I

    .line 761
    .line 762
    const/16 v3, 0x64

    .line 763
    .line 764
    if-eq v2, v3, :cond_300

    .line 765
    .line 766
    move/from16 v3, v18

    .line 767
    .line 768
    goto :goto_301

    .line 769
    :cond_300
    const/4 v3, 0x0

    .line 770
    :goto_301
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget-object v8, v0, Lzh;->b:Ljava/lang/String;

    .line 775
    .line 776
    iget v10, v0, Lzh;->a:I

    .line 777
    .line 778
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    new-instance v12, Lxi;

    .line 782
    .line 783
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 784
    .line 785
    .line 786
    iput-object v8, v12, Lxi;->a:Ljava/lang/String;

    .line 787
    .line 788
    iput v10, v12, Lxi;->b:I

    .line 789
    .line 790
    iget-byte v8, v12, Lxi;->e:B

    .line 791
    .line 792
    or-int/lit8 v8, v8, 0x1

    .line 793
    .line 794
    int-to-byte v8, v8

    .line 795
    iput v2, v12, Lxi;->c:I

    .line 796
    .line 797
    const/16 v19, 0x2

    .line 798
    .line 799
    or-int/lit8 v2, v8, 0x2

    .line 800
    .line 801
    int-to-byte v2, v2

    .line 802
    const/4 v8, 0x0

    .line 803
    iput-boolean v8, v12, Lxi;->d:Z

    .line 804
    .line 805
    or-int/lit8 v2, v2, 0x4

    .line 806
    .line 807
    int-to-byte v2, v2

    .line 808
    iput-byte v2, v12, Lxi;->e:B

    .line 809
    .line 810
    invoke-virtual {v12}, Lxi;->a()Lyi;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {}, Ld90;->e()Lti;

    .line 815
    .line 816
    .line 817
    move-result-object v27

    .line 818
    invoke-virtual {v7}, Ld90;->a()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v28

    .line 822
    if-eqz v28, :cond_389

    .line 823
    .line 824
    new-instance v22, Lqi;

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    const/16 v24, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    move-object/from16 v25, v0

    .line 833
    .line 834
    invoke-direct/range {v22 .. v28}, Lqi;-><init>(Ljava/util/List;Lm80;Lc80;Lh80;Lti;Ljava/util/List;)V

    .line 835
    .line 836
    .line 837
    new-instance v0, Lpi;

    .line 838
    .line 839
    const/16 v25, 0x0

    .line 840
    .line 841
    const/16 v28, 0x0

    .line 842
    .line 843
    move-object/from16 v27, v2

    .line 844
    .line 845
    move-object/from16 v26, v3

    .line 846
    .line 847
    move-object/from16 v23, v22

    .line 848
    .line 849
    move-object/from16 v22, v0

    .line 850
    .line 851
    invoke-direct/range {v22 .. v29}, Lpi;-><init>(Lq80;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lr80;Ljava/util/List;I)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v2, v22

    .line 855
    .line 856
    move/from16 v0, v29

    .line 857
    .line 858
    iput-object v2, v11, Lmi;->c:Ls80;

    .line 859
    .line 860
    invoke-virtual {v7, v0}, Ld90;->b(I)Laj;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iput-object v0, v11, Lmi;->d:Lt80;

    .line 865
    .line 866
    invoke-virtual {v11}, Lmi;->a()Lni;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const-string v2, "Persisting anr for session "

    .line 871
    .line 872
    invoke-static {v2, v6}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const/4 v3, 0x3

    .line 877
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-eqz v7, :cond_376

    .line 882
    .line 883
    const/4 v10, 0x0

    .line 884
    invoke-static {v5, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 885
    .line 886
    .line 887
    :cond_376
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 888
    .line 889
    invoke-static {v0, v13, v9, v2}, Lyo2;->a(Lni;Lcp0;Lqr0;Ljava/util/Map;)Lni;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0, v9}, Lyo2;->b(Lni;Lqr0;)Ly80;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iget-object v2, v4, Lyo2;->b:Lf90;

    .line 898
    .line 899
    move/from16 v3, v18

    .line 900
    .line 901
    invoke-virtual {v2, v0, v6, v3}, Lf90;->e(Ly80;Ljava/lang/String;Z)V

    .line 902
    .line 903
    .line 904
    :goto_387
    const/4 v7, 0x2

    .line 905
    goto :goto_3b9

    .line 906
    :cond_389
    const-string v0, "Null binaries"

    .line 907
    .line 908
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_38f
    const-string v0, "Null processName"

    .line 913
    .line 914
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_395
    const-string v0, "Null processName"

    .line 919
    .line 920
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :goto_39b
    :try_start_39b
    monitor-exit v7
    :try_end_39c
    .catchall {:try_start_39b .. :try_end_39c} :catchall_162

    .line 925
    throw v0

    .line 926
    :cond_39d
    move-object/from16 v30, v3

    .line 927
    .line 928
    const/16 v16, 0x4

    .line 929
    .line 930
    const/16 v17, 0x8

    .line 931
    .line 932
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 933
    .line 934
    invoke-static {v0, v6}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    const-string v2, "FirebaseCrashlytics"

    .line 939
    .line 940
    const/4 v7, 0x2

    .line 941
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_3b9

    .line 946
    .line 947
    const-string v2, "FirebaseCrashlytics"

    .line 948
    .line 949
    const/4 v10, 0x0

    .line 950
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 951
    .line 952
    .line 953
    goto :goto_3ee

    .line 954
    :cond_3b9
    :goto_3b9
    const/4 v10, 0x0

    .line 955
    goto :goto_3ee

    .line 956
    :cond_3bb
    move-object/from16 v30, v3

    .line 957
    .line 958
    move v7, v4

    .line 959
    move-object v10, v5

    .line 960
    const/16 v16, 0x4

    .line 961
    .line 962
    const/16 v17, 0x8

    .line 963
    .line 964
    const-string v2, "ANR feature enabled, but device is API "

    .line 965
    .line 966
    invoke-static {v0, v2}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    const-string v2, "FirebaseCrashlytics"

    .line 971
    .line 972
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_3ee

    .line 977
    .line 978
    const-string v2, "FirebaseCrashlytics"

    .line 979
    .line 980
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 981
    .line 982
    .line 983
    goto :goto_3ee

    .line 984
    :cond_3d7
    move-object/from16 v30, v3

    .line 985
    .line 986
    const/16 v16, 0x4

    .line 987
    .line 988
    const/16 v17, 0x8

    .line 989
    .line 990
    const-string v0, "ANR feature disabled."

    .line 991
    .line 992
    const-string v2, "FirebaseCrashlytics"

    .line 993
    .line 994
    const/4 v7, 0x2

    .line 995
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_3ee

    .line 1000
    .line 1001
    const-string v2, "FirebaseCrashlytics"

    .line 1002
    .line 1003
    const/4 v10, 0x0

    .line 1004
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1005
    .line 1006
    .line 1007
    :cond_3ee
    :goto_3ee
    if-eqz p3, :cond_43d

    .line 1008
    .line 1009
    iget-object v0, v1, Lr70;->j:La80;

    .line 1010
    .line 1011
    invoke-virtual {v0}, La80;->c()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_43d

    .line 1016
    .line 1017
    const-string v0, "Finalizing native report for session "

    .line 1018
    .line 1019
    invoke-static {v0, v6}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    const-string v2, "FirebaseCrashlytics"

    .line 1024
    .line 1025
    const/4 v7, 0x2

    .line 1026
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_40c

    .line 1031
    .line 1032
    const/4 v10, 0x0

    .line 1033
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1034
    .line 1035
    .line 1036
    goto :goto_40d

    .line 1037
    :cond_40c
    const/4 v10, 0x0

    .line 1038
    :goto_40d
    iget-object v0, v1, Lr70;->j:La80;

    .line 1039
    .line 1040
    invoke-virtual {v0}, La80;->a()Ld7;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    const-string v3, "No minidump data found for session "

    .line 1050
    .line 1051
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    const-string v3, "No Tombstones data found for session "

    .line 1067
    .line 1068
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v2, v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1079
    .line 1080
    .line 1081
    const-string v0, "No native core present"

    .line 1082
    .line 1083
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1084
    .line 1085
    .line 1086
    :cond_43d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1087
    .line 1088
    const/16 v2, 0x25

    .line 1089
    .line 1090
    if-lt v0, v2, :cond_4ad

    .line 1091
    .line 1092
    iget-object v0, v1, Lr70;->a:Landroid/content/Context;

    .line 1093
    .line 1094
    const-string v2, "activity"

    .line 1095
    .line 1096
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Landroid/app/ActivityManager;

    .line 1101
    .line 1102
    iget-object v2, v1, Lr70;->g:Lqr0;

    .line 1103
    .line 1104
    new-instance v3, Lk70;

    .line 1105
    .line 1106
    const/4 v7, 0x2

    .line 1107
    invoke-direct {v3, v7}, Lk70;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v4, Ljava/io/File;

    .line 1111
    .line 1112
    iget-object v2, v2, Lqr0;->r:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v2, Ljava/io/File;

    .line 1115
    .line 1116
    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-static {v2}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    new-instance v3, Lf;

    .line 1135
    .line 1136
    const/4 v4, 0x3

    .line 1137
    invoke-direct {v3, v4}, Lf;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    new-instance v3, Lo70;

    .line 1145
    .line 1146
    const/4 v4, 0x0

    .line 1147
    invoke-direct {v3, v4}, Lo70;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Ljava/util/List;

    .line 1163
    .line 1164
    const/4 v10, 0x0

    .line 1165
    invoke-virtual {v0, v10, v4, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    iget-object v3, v1, Lr70;->m:Lyo2;

    .line 1170
    .line 1171
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    new-instance v4, Lxo2;

    .line 1180
    .line 1181
    invoke-direct {v4, v3, v6, v0}, Lxo2;-><init>(Lyo2;Ljava/lang/String;Ljava/util/List;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v4}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    new-instance v2, Ln70;

    .line 1189
    .line 1190
    const/4 v4, 0x1

    .line 1191
    invoke-direct {v2, v3, v6, v4}, Ln70;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_4ae

    .line 1198
    :cond_4ad
    const/4 v4, 0x1

    .line 1199
    :goto_4ae
    if-eqz p1, :cond_4ba

    .line 1200
    .line 1201
    move-object/from16 v2, v30

    .line 1202
    .line 1203
    const/4 v8, 0x0

    .line 1204
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Ljava/lang/String;

    .line 1209
    .line 1210
    goto :goto_4c2

    .line 1211
    :cond_4ba
    const/4 v8, 0x0

    .line 1212
    iget-object v0, v1, Lr70;->l:Lm70;

    .line 1213
    .line 1214
    const/4 v10, 0x0

    .line 1215
    invoke-virtual {v0, v10}, Lm70;->b(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v0, 0x0

    .line 1219
    :goto_4c2
    iget-object v1, v1, Lr70;->m:Lyo2;

    .line 1220
    .line 1221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v2

    .line 1225
    const-wide/16 v5, 0x3e8

    .line 1226
    .line 1227
    div-long/2addr v2, v5

    .line 1228
    iget-object v1, v1, Lyo2;->b:Lf90;

    .line 1229
    .line 1230
    const-string v5, "FirebaseCrashlytics"

    .line 1231
    .line 1232
    iget-object v6, v1, Lf90;->b:Lqr0;

    .line 1233
    .line 1234
    const-string v7, ".com.google.firebase.crashlytics"

    .line 1235
    .line 1236
    invoke-virtual {v6, v7}, Lqr0;->h(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    const-string v7, ".com.google.firebase.crashlytics-ndk"

    .line 1240
    .line 1241
    invoke-virtual {v6, v7}, Lqr0;->h(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v7, v6, Lqr0;->b:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v7, Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    if-nez v7, :cond_51b

    .line 1253
    .line 1254
    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    .line 1255
    .line 1256
    invoke-virtual {v6, v7}, Lqr0;->h(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    .line 1262
    .line 1263
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1267
    .line 1268
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    iget-object v9, v6, Lqr0;->p:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v9, Ljava/io/File;

    .line 1278
    .line 1279
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v10

    .line 1283
    if-eqz v10, :cond_51b

    .line 1284
    .line 1285
    new-instance v10, Lpr0;

    .line 1286
    .line 1287
    invoke-direct {v10, v7}, Lpr0;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    if-eqz v7, :cond_51b

    .line 1295
    .line 1296
    array-length v9, v7

    .line 1297
    move v10, v8

    .line 1298
    :goto_511
    if-ge v10, v9, :cond_51b

    .line 1299
    .line 1300
    aget-object v11, v7, v10

    .line 1301
    .line 1302
    invoke-virtual {v6, v11}, Lqr0;->h(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    add-int/lit8 v10, v10, 0x1

    .line 1306
    .line 1307
    goto :goto_511

    .line 1308
    :cond_51b
    invoke-virtual {v1}, Lf90;->d()Ljava/util/NavigableSet;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    if-eqz v0, :cond_524

    .line 1313
    .line 1314
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    :cond_524
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    move/from16 v9, v17

    .line 1322
    .line 1323
    if-gt v0, v9, :cond_52d

    .line 1324
    .line 1325
    goto :goto_55a

    .line 1326
    :cond_52d
    :goto_52d
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-le v0, v9, :cond_55a

    .line 1331
    .line 1332
    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Ljava/lang/String;

    .line 1337
    .line 1338
    const-string v10, "Removing session over cap: "

    .line 1339
    .line 1340
    invoke-static {v10, v0}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    const/4 v11, 0x3

    .line 1345
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v12

    .line 1349
    if-eqz v12, :cond_54a

    .line 1350
    .line 1351
    const/4 v11, 0x0

    .line 1352
    invoke-static {v5, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1353
    .line 1354
    .line 1355
    :cond_54a
    new-instance v10, Ljava/io/File;

    .line 1356
    .line 1357
    iget-object v11, v6, Lqr0;->r:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v11, Ljava/io/File;

    .line 1360
    .line 1361
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v10}, Lqr0;->l(Ljava/io/File;)Z

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    goto :goto_52d

    .line 1371
    :cond_55a
    :goto_55a
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    :goto_55e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_756

    .line 1380
    .line 1381
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    move-object v9, v0

    .line 1386
    check-cast v9, Ljava/lang/String;

    .line 1387
    .line 1388
    const-string v0, "Finalizing report for session "

    .line 1389
    .line 1390
    invoke-static {v0, v9}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    const/4 v10, 0x2

    .line 1395
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v11

    .line 1399
    if-eqz v11, :cond_57c

    .line 1400
    .line 1401
    const/4 v10, 0x0

    .line 1402
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1403
    .line 1404
    .line 1405
    :cond_57c
    sget-object v10, Lf90;->g:Le90;

    .line 1406
    .line 1407
    sget-object v0, Lf90;->i:Lk70;

    .line 1408
    .line 1409
    new-instance v11, Ljava/io/File;

    .line 1410
    .line 1411
    iget-object v12, v6, Lqr0;->r:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v12, Ljava/io/File;

    .line 1414
    .line 1415
    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-static {v0}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v11

    .line 1433
    if-eqz v11, :cond_5b3

    .line 1434
    .line 1435
    const-string v0, "Session "

    .line 1436
    .line 1437
    const-string v10, " has no events."

    .line 1438
    .line 1439
    invoke-static {v0, v9, v10}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    const/4 v10, 0x2

    .line 1444
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v11

    .line 1448
    if-eqz v11, :cond_5ad

    .line 1449
    .line 1450
    const/4 v10, 0x0

    .line 1451
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1452
    .line 1453
    .line 1454
    :cond_5ad
    const/4 v10, 0x0

    .line 1455
    :goto_5ae
    const/4 v11, 0x3

    .line 1456
    const/16 v19, 0x2

    .line 1457
    .line 1458
    goto/16 :goto_746

    .line 1459
    .line 1460
    :cond_5b3
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v11, Ljava/util/ArrayList;

    .line 1464
    .line 1465
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v12

    .line 1472
    move v13, v8

    .line 1473
    :goto_5c0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_630

    .line 1478
    .line 1479
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    move-object v14, v0

    .line 1484
    check-cast v14, Ljava/io/File;

    .line 1485
    .line 1486
    :try_start_5cd
    invoke-static {v14}, Lf90;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5d4
    .catch Ljava/io/IOException; {:try_start_5cd .. :try_end_5d4} :catch_605

    .line 1491
    .line 1492
    .line 1493
    :try_start_5d4
    new-instance v15, Landroid/util/JsonReader;

    .line 1494
    .line 1495
    new-instance v4, Ljava/io/StringReader;

    .line 1496
    .line 1497
    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-direct {v15, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5de
    .catch Ljava/lang/IllegalStateException; {:try_start_5d4 .. :try_end_5de} :catch_60a
    .catch Ljava/io/IOException; {:try_start_5d4 .. :try_end_5de} :catch_605

    .line 1501
    .line 1502
    .line 1503
    :try_start_5de
    invoke-static {v15}, Le90;->d(Landroid/util/JsonReader;)Lni;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0
    :try_end_5e2
    .catchall {:try_start_5de .. :try_end_5e2} :catchall_60c

    .line 1507
    :try_start_5e2
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_5e5
    .catch Ljava/lang/IllegalStateException; {:try_start_5e2 .. :try_end_5e5} :catch_60a
    .catch Ljava/io/IOException; {:try_start_5e2 .. :try_end_5e5} :catch_605

    .line 1508
    .line 1509
    .line 1510
    :try_start_5e5
    invoke-virtual {v1, v9, v0}, Lf90;->a(Ljava/lang/String;Lni;)Ly80;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    if-nez v13, :cond_607

    .line 1518
    .line 1519
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    const-string v4, "event"

    .line 1524
    .line 1525
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_603

    .line 1530
    .line 1531
    const-string v4, "_"

    .line 1532
    .line 1533
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0
    :try_end_600
    .catch Ljava/io/IOException; {:try_start_5e5 .. :try_end_600} :catch_605

    .line 1537
    if-eqz v0, :cond_603

    .line 1538
    .line 1539
    goto :goto_607

    .line 1540
    :cond_603
    move v4, v8

    .line 1541
    goto :goto_608

    .line 1542
    :catch_605
    move-exception v0

    .line 1543
    goto :goto_61d

    .line 1544
    :cond_607
    :goto_607
    const/4 v4, 0x1

    .line 1545
    :goto_608
    move v13, v4

    .line 1546
    goto :goto_62e

    .line 1547
    :catch_60a
    move-exception v0

    .line 1548
    goto :goto_617

    .line 1549
    :catchall_60c
    move-exception v0

    .line 1550
    move-object v4, v0

    .line 1551
    :try_start_60e
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_611
    .catchall {:try_start_60e .. :try_end_611} :catchall_612

    .line 1552
    .line 1553
    .line 1554
    goto :goto_616

    .line 1555
    :catchall_612
    move-exception v0

    .line 1556
    :try_start_613
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1557
    .line 1558
    .line 1559
    :goto_616
    throw v4
    :try_end_617
    .catch Ljava/lang/IllegalStateException; {:try_start_613 .. :try_end_617} :catch_60a
    .catch Ljava/io/IOException; {:try_start_613 .. :try_end_617} :catch_605

    .line 1560
    :goto_617
    :try_start_617
    new-instance v4, Ljava/io/IOException;

    .line 1561
    .line 1562
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1563
    .line 1564
    .line 1565
    throw v4
    :try_end_61d
    .catch Ljava/io/IOException; {:try_start_617 .. :try_end_61d} :catch_605

    .line 1566
    :goto_61d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    const-string v15, "Could not add event to report for "

    .line 1569
    .line 1570
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1581
    .line 1582
    .line 1583
    :goto_62e
    const/4 v4, 0x1

    .line 1584
    goto :goto_5c0

    .line 1585
    :cond_630
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_64a

    .line 1590
    .line 1591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    const-string v4, "Could not parse event files for session "

    .line 1594
    .line 1595
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    const/4 v10, 0x0

    .line 1606
    invoke-static {v5, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1607
    .line 1608
    .line 1609
    goto/16 :goto_5ae

    .line 1610
    .line 1611
    :cond_64a
    new-instance v0, Liq1;

    .line 1612
    .line 1613
    invoke-direct {v0, v6}, Liq1;-><init>(Lqr0;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0, v9}, Liq1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    iget-object v4, v1, Lf90;->d:Lm70;

    .line 1621
    .line 1622
    invoke-virtual {v4, v9}, Lm70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    const-string v12, "report"

    .line 1627
    .line 1628
    invoke-virtual {v6, v9, v12}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v12

    .line 1632
    const-string v14, "appQualitySessionId: "

    .line 1633
    .line 1634
    :try_start_661
    invoke-static {v12}, Lf90;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v15

    .line 1638
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v15}, Le90;->j(Ljava/lang/String;)Lwh;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v10

    .line 1645
    invoke-virtual {v10}, Lwh;->a()Lvh;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v15

    .line 1649
    iget-object v10, v10, Lwh;->k:Lb90;
    :try_end_672
    .catch Ljava/io/IOException; {:try_start_661 .. :try_end_672} :catch_730

    .line 1650
    .line 1651
    if-eqz v10, :cond_69e

    .line 1652
    .line 1653
    :try_start_674
    invoke-virtual {v10}, Lb90;->a()Lgi;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v10

    .line 1657
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v8

    .line 1661
    iput-object v8, v10, Lgi;->e:Ljava/lang/Long;

    .line 1662
    .line 1663
    iput-boolean v13, v10, Lgi;->f:Z

    .line 1664
    .line 1665
    iget-byte v8, v10, Lgi;->m:B
    :try_end_682
    .catch Ljava/io/IOException; {:try_start_674 .. :try_end_682} :catch_699

    .line 1666
    .line 1667
    const/16 v19, 0x2

    .line 1668
    .line 1669
    or-int/lit8 v8, v8, 0x2

    .line 1670
    .line 1671
    int-to-byte v8, v8

    .line 1672
    :try_start_687
    iput-byte v8, v10, Lgi;->m:B

    .line 1673
    .line 1674
    if-eqz v0, :cond_692

    .line 1675
    .line 1676
    new-instance v8, Lij;

    .line 1677
    .line 1678
    invoke-direct {v8, v0}, Lij;-><init>(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    iput-object v8, v10, Lgi;->h:La90;

    .line 1682
    .line 1683
    :cond_692
    invoke-virtual {v10}, Lgi;->a()Lhi;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    iput-object v0, v15, Lvh;->j:Lb90;

    .line 1688
    .line 1689
    goto :goto_6a0

    .line 1690
    :catch_699
    move-exception v0

    .line 1691
    const/16 v19, 0x2

    .line 1692
    .line 1693
    goto/16 :goto_723

    .line 1694
    .line 1695
    :cond_69e
    const/16 v19, 0x2

    .line 1696
    .line 1697
    :goto_6a0
    invoke-virtual {v15}, Lvh;->a()Lwh;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v0}, Lwh;->a()Lvh;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v8

    .line 1705
    iput-object v4, v8, Lvh;->g:Ljava/lang/String;

    .line 1706
    .line 1707
    iget-object v0, v0, Lwh;->k:Lb90;

    .line 1708
    .line 1709
    if-eqz v0, :cond_6ba

    .line 1710
    .line 1711
    invoke-virtual {v0}, Lb90;->a()Lgi;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    iput-object v4, v0, Lgi;->c:Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-virtual {v0}, Lgi;->a()Lhi;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    iput-object v0, v8, Lvh;->j:Lb90;

    .line 1722
    .line 1723
    :cond_6ba
    invoke-virtual {v8}, Lvh;->a()Lwh;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    iget-object v8, v0, Lwh;->k:Lb90;

    .line 1728
    .line 1729
    if-eqz v8, :cond_726

    .line 1730
    .line 1731
    invoke-virtual {v0}, Lwh;->a()Lvh;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-virtual {v8}, Lb90;->a()Lgi;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v8

    .line 1739
    iput-object v11, v8, Lgi;->k:Ljava/util/List;

    .line 1740
    .line 1741
    invoke-virtual {v8}, Lgi;->a()Lhi;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v8

    .line 1745
    iput-object v8, v0, Lvh;->j:Lb90;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Lvh;->a()Lwh;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    iget-object v8, v0, Lwh;->k:Lb90;

    .line 1752
    .line 1753
    if-nez v8, :cond_6dd

    .line 1754
    .line 1755
    const/4 v10, 0x0

    .line 1756
    const/4 v11, 0x3

    .line 1757
    goto :goto_746

    .line 1758
    :cond_6dd
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4
    :try_end_6e9
    .catch Ljava/io/IOException; {:try_start_687 .. :try_end_6e9} :catch_722

    .line 1770
    const/4 v11, 0x3

    .line 1771
    :try_start_6ea
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v10
    :try_end_6ee
    .catch Ljava/io/IOException; {:try_start_6ea .. :try_end_6ee} :catch_71f

    .line 1775
    if-eqz v10, :cond_6f5

    .line 1776
    .line 1777
    const/4 v10, 0x0

    .line 1778
    :try_start_6f1
    invoke-static {v5, v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1779
    .line 1780
    .line 1781
    goto :goto_6f6

    .line 1782
    :cond_6f5
    const/4 v10, 0x0

    .line 1783
    :goto_6f6
    if-eqz v13, :cond_706

    .line 1784
    .line 1785
    check-cast v8, Lhi;

    .line 1786
    .line 1787
    iget-object v4, v8, Lhi;->b:Ljava/lang/String;

    .line 1788
    .line 1789
    new-instance v8, Ljava/io/File;

    .line 1790
    .line 1791
    iget-object v13, v6, Lqr0;->t:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v13, Ljava/io/File;

    .line 1794
    .line 1795
    invoke-direct {v8, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_713

    .line 1799
    :cond_706
    check-cast v8, Lhi;

    .line 1800
    .line 1801
    iget-object v4, v8, Lhi;->b:Ljava/lang/String;

    .line 1802
    .line 1803
    new-instance v8, Ljava/io/File;

    .line 1804
    .line 1805
    iget-object v13, v6, Lqr0;->s:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v13, Ljava/io/File;

    .line 1808
    .line 1809
    invoke-direct {v8, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    :goto_713
    sget-object v4, Le90;->a:Lxy0;

    .line 1813
    .line 1814
    invoke-virtual {v4, v0}, Lxy0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-static {v8, v0}, Lf90;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_746

    .line 1822
    :catch_71d
    move-exception v0

    .line 1823
    goto :goto_735

    .line 1824
    :catch_71f
    move-exception v0

    .line 1825
    const/4 v10, 0x0

    .line 1826
    goto :goto_735

    .line 1827
    :catch_722
    move-exception v0

    .line 1828
    :goto_723
    const/4 v10, 0x0

    .line 1829
    const/4 v11, 0x3

    .line 1830
    goto :goto_735

    .line 1831
    :cond_726
    const/4 v10, 0x0

    .line 1832
    const/4 v11, 0x3

    .line 1833
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1834
    .line 1835
    const-string v4, "Reports without sessions cannot have events added to them."

    .line 1836
    .line 1837
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    throw v0
    :try_end_730
    .catch Ljava/io/IOException; {:try_start_6f1 .. :try_end_730} :catch_71d

    .line 1841
    :catch_730
    move-exception v0

    .line 1842
    const/4 v10, 0x0

    .line 1843
    const/4 v11, 0x3

    .line 1844
    const/16 v19, 0x2

    .line 1845
    .line 1846
    :goto_735
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    const-string v8, "Could not synthesize final report file for "

    .line 1849
    .line 1850
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1861
    .line 1862
    .line 1863
    :goto_746
    new-instance v0, Ljava/io/File;

    .line 1864
    .line 1865
    iget-object v4, v6, Lqr0;->r:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v4, Ljava/io/File;

    .line 1868
    .line 1869
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v0}, Lqr0;->l(Ljava/io/File;)Z

    .line 1873
    .line 1874
    .line 1875
    const/4 v4, 0x1

    .line 1876
    const/4 v8, 0x0

    .line 1877
    goto/16 :goto_55e

    .line 1878
    .line 1879
    :cond_756
    iget-object v0, v1, Lf90;->c:Lgr0;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lgr0;->d()Lkp2;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    iget-object v0, v0, Lkp2;->a:Lip2;

    .line 1886
    .line 1887
    invoke-virtual {v1}, Lf90;->c()Ljava/util/ArrayList;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    move/from16 v2, v16

    .line 1896
    .line 1897
    if-gt v1, v2, :cond_76b

    .line 1898
    .line 1899
    goto :goto_783

    .line 1900
    :cond_76b
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    :goto_773
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    if-eqz v1, :cond_783

    .line 1913
    .line 1914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    check-cast v1, Ljava/io/File;

    .line 1919
    .line 1920
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1921
    .line 1922
    .line 1923
    goto :goto_773

    .line 1924
    :cond_783
    :goto_783
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    const-string v1, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v1, v3}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_21

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_21
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v1, v0, Lr70;->f:Lq51;

    .line 37
    .line 38
    iget-object v2, v0, Lr70;->h:Le9;

    .line 39
    .line 40
    iget-object v15, v1, Lq51;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Le9;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v2, Le9;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Lq51;->c()Lsj;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lsj;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v2, Le9;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v21, 0x1

    .line 55
    .line 56
    const/4 v14, 0x4

    .line 57
    if-eqz v6, :cond_3c

    .line 58
    .line 59
    move v6, v14

    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    move/from16 v6, v21

    .line 62
    .line 63
    :goto_3e
    invoke-static {v6}, Lru;->o(I)I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    iget-object v2, v2, Le9;->h:Lcp0;

    .line 68
    .line 69
    move v6, v14

    .line 70
    new-instance v14, Lkk;

    .line 71
    .line 72
    move-object/from16 v18, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v16, v4

    .line 77
    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    invoke-direct/range {v14 .. v20}, Lkk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcp0;)V

    .line 81
    .line 82
    .line 83
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lsy;->w()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance v4, Lmk;

    .line 92
    .line 93
    invoke-direct {v4, v2}, Lmk;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lr70;->a:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v5, Landroid/os/StatFs;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v5, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCount()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    move-wide/from16 v18, v7

    .line 116
    .line 117
    int-to-long v7, v6

    .line 118
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-long v5, v5

    .line 123
    mul-long v27, v7, v5

    .line 124
    .line 125
    sget-object v5, Lry;->a:Lry;

    .line 126
    .line 127
    const-string v6, "FirebaseCrashlytics"

    .line 128
    .line 129
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/4 v11, 0x2

    .line 136
    if-eqz v8, :cond_95

    .line 137
    .line 138
    const-string v8, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 139
    .line 140
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-eqz v20, :cond_a5

    .line 145
    .line 146
    invoke-static {v6, v8, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    goto :goto_a5

    .line 150
    :cond_95
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v8, Lry;->b:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lry;

    .line 161
    .line 162
    if-nez v6, :cond_a4

    .line 163
    .line 164
    goto :goto_a5

    .line 165
    :cond_a4
    move-object v5, v6

    .line 166
    :cond_a5
    :goto_a5
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 177
    .line 178
    .line 179
    move-result v24

    .line 180
    invoke-static {v2}, Lsy;->g(Landroid/content/Context;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v25

    .line 184
    invoke-static {}, Lsy;->v()Z

    .line 185
    .line 186
    .line 187
    move-result v29

    .line 188
    invoke-static {}, Lsy;->n()I

    .line 189
    .line 190
    .line 191
    move-result v30

    .line 192
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v22, Llk;

    .line 197
    .line 198
    invoke-direct/range {v22 .. v30}, Llk;-><init>(IIJJZI)V

    .line 199
    .line 200
    .line 201
    move/from16 v20, v11

    .line 202
    .line 203
    move-object/from16 v6, v22

    .line 204
    .line 205
    iget-object v11, v0, Lr70;->j:La80;

    .line 206
    .line 207
    new-instance v12, Ljk;

    .line 208
    .line 209
    invoke-direct {v12, v14, v4, v6}, Ljk;-><init>(Lkk;Lmk;Llk;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v3, v9, v10, v12}, La80;->d(Ljava/lang/String;JLjk;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_128

    .line 220
    .line 221
    if-eqz v3, :cond_128

    .line 222
    .line 223
    move-object v4, v2

    .line 224
    iget-object v2, v0, Lr70;->d:Lqr0;

    .line 225
    .line 226
    iget-object v6, v2, Lqr0;->b:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v11, v6

    .line 229
    check-cast v11, Ljava/lang/String;

    .line 230
    .line 231
    monitor-enter v11

    .line 232
    :try_start_e7
    iput-object v3, v2, Lqr0;->b:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v6, v2, Lqr0;->r:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Lel;

    .line 237
    .line 238
    iget-object v6, v6, Lel;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lgg1;

    .line 247
    .line 248
    invoke-virtual {v6}, Lgg1;->a()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v12, v2, Lqr0;->t:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, Lt01;

    .line 255
    .line 256
    invoke-virtual {v12}, Lt01;->c()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget-object v14, v2, Lqr0;->q:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v14, Ll70;

    .line 263
    .line 264
    iget-object v14, v14, Ll70;->p:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v14, Li90;

    .line 267
    .line 268
    move-object/from16 v23, v1

    .line 269
    .line 270
    new-instance v1, Lfe0;

    .line 271
    .line 272
    move-object/from16 v24, v4

    .line 273
    .line 274
    move-object v4, v6

    .line 275
    const/4 v6, 0x3

    .line 276
    move-object/from16 v32, v5

    .line 277
    .line 278
    move-object/from16 v17, v8

    .line 279
    .line 280
    move-object v5, v12

    .line 281
    move-object/from16 v12, v23

    .line 282
    .line 283
    move-object/from16 v31, v24

    .line 284
    .line 285
    const/4 v8, 0x4

    .line 286
    invoke-direct/range {v1 .. v6}, Lfe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v1}, Li90;->a(Ljava/lang/Runnable;)Lfm4;

    .line 290
    .line 291
    .line 292
    monitor-exit v11

    .line 293
    goto :goto_130

    .line 294
    :catchall_125
    move-exception v0

    .line 295
    monitor-exit v11
    :try_end_127
    .catchall {:try_start_e7 .. :try_end_127} :catchall_125

    .line 296
    throw v0

    .line 297
    :cond_128
    move-object v12, v1

    .line 298
    move-object/from16 v31, v2

    .line 299
    .line 300
    move-object/from16 v32, v5

    .line 301
    .line 302
    move-object/from16 v17, v8

    .line 303
    .line 304
    const/4 v8, 0x4

    .line 305
    :goto_130
    iget-object v1, v0, Lr70;->i:Lcp0;

    .line 306
    .line 307
    iget-object v2, v1, Lcp0;->p:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lor0;

    .line 310
    .line 311
    invoke-interface {v2}, Lor0;->a()V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lcp0;->s:Lye1;

    .line 315
    .line 316
    iput-object v2, v1, Lcp0;->p:Ljava/lang/Object;

    .line 317
    .line 318
    if-nez v3, :cond_140

    .line 319
    .line 320
    goto :goto_151

    .line 321
    :cond_140
    iget-object v2, v1, Lcp0;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lqr0;

    .line 324
    .line 325
    const-string v4, "userlog"

    .line 326
    .line 327
    invoke-virtual {v2, v3, v4}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v4, Lv92;

    .line 332
    .line 333
    invoke-direct {v4, v2}, Lv92;-><init>(Ljava/io/File;)V

    .line 334
    .line 335
    .line 336
    iput-object v4, v1, Lcp0;->p:Ljava/lang/Object;

    .line 337
    .line 338
    :goto_151
    iget-object v1, v0, Lr70;->l:Lm70;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lm70;->b(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lr70;->m:Lyo2;

    .line 344
    .line 345
    iget-object v1, v0, Lyo2;->a:Ld90;

    .line 346
    .line 347
    sget-object v2, Lc90;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    new-instance v2, Lvh;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v4, "20.1.0"

    .line 355
    .line 356
    iput-object v4, v2, Lvh;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v4, v1, Ld90;->c:Le9;

    .line 359
    .line 360
    iget-object v5, v4, Le9;->a:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v5, :cond_376

    .line 363
    .line 364
    iput-object v5, v2, Lvh;->b:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v5, v1, Ld90;->b:Lq51;

    .line 367
    .line 368
    invoke-virtual {v5}, Lq51;->c()Lsj;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-object v6, v6, Lsj;->a:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v6, :cond_370

    .line 375
    .line 376
    iput-object v6, v2, Lvh;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v5}, Lq51;->c()Lsj;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v6, v6, Lsj;->b:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v6, v2, Lvh;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v5}, Lq51;->c()Lsj;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iget-object v6, v6, Lsj;->c:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v6, v2, Lvh;->f:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v6, v4, Le9;->f:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v6, :cond_36a

    .line 397
    .line 398
    iput-object v6, v2, Lvh;->h:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v11, v4, Le9;->g:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v11, :cond_364

    .line 403
    .line 404
    iput-object v11, v2, Lvh;->i:Ljava/lang/String;

    .line 405
    .line 406
    iput v8, v2, Lvh;->c:I

    .line 407
    .line 408
    iget-byte v14, v2, Lvh;->m:B

    .line 409
    .line 410
    or-int/lit8 v14, v14, 0x1

    .line 411
    .line 412
    int-to-byte v14, v14

    .line 413
    iput-byte v14, v2, Lvh;->m:B

    .line 414
    .line 415
    new-instance v14, Lgi;

    .line 416
    .line 417
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    move/from16 v30, v8

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    iput-boolean v8, v14, Lgi;->f:Z

    .line 424
    .line 425
    iget-byte v8, v14, Lgi;->m:B

    .line 426
    .line 427
    or-int/lit8 v8, v8, 0x2

    .line 428
    .line 429
    int-to-byte v8, v8

    .line 430
    iput-wide v9, v14, Lgi;->d:J

    .line 431
    .line 432
    or-int/lit8 v8, v8, 0x1

    .line 433
    .line 434
    int-to-byte v8, v8

    .line 435
    iput-byte v8, v14, Lgi;->m:B

    .line 436
    .line 437
    if-eqz v3, :cond_35e

    .line 438
    .line 439
    iput-object v3, v14, Lgi;->b:Ljava/lang/String;

    .line 440
    .line 441
    sget-object v3, Ld90;->g:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v3, :cond_358

    .line 444
    .line 445
    iput-object v3, v14, Lgi;->a:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v3, v5, Lq51;->c:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v3, :cond_352

    .line 450
    .line 451
    iget-object v4, v4, Le9;->h:Lcp0;

    .line 452
    .line 453
    invoke-virtual {v5}, Lq51;->c()Lsj;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v5, v5, Lsj;->a:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v8, v4, Lcp0;->p:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v8, Lxf0;

    .line 462
    .line 463
    if-nez v8, :cond_1d7

    .line 464
    .line 465
    new-instance v8, Lxf0;

    .line 466
    .line 467
    invoke-direct {v8, v4}, Lxf0;-><init>(Lcp0;)V

    .line 468
    .line 469
    .line 470
    iput-object v8, v4, Lcp0;->p:Ljava/lang/Object;

    .line 471
    .line 472
    :cond_1d7
    move-object v9, v8

    .line 473
    iget-object v8, v8, Lxf0;->a:Ljava/lang/String;

    .line 474
    .line 475
    if-nez v9, :cond_1e3

    .line 476
    .line 477
    new-instance v9, Lxf0;

    .line 478
    .line 479
    invoke-direct {v9, v4}, Lxf0;-><init>(Lcp0;)V

    .line 480
    .line 481
    .line 482
    iput-object v9, v4, Lcp0;->p:Ljava/lang/Object;

    .line 483
    .line 484
    :cond_1e3
    iget-object v4, v9, Lxf0;->b:Ljava/lang/String;

    .line 485
    .line 486
    new-instance v23, Lii;

    .line 487
    .line 488
    move-object/from16 v24, v3

    .line 489
    .line 490
    move-object/from16 v29, v4

    .line 491
    .line 492
    move-object/from16 v27, v5

    .line 493
    .line 494
    move-object/from16 v25, v6

    .line 495
    .line 496
    move-object/from16 v28, v8

    .line 497
    .line 498
    move-object/from16 v26, v11

    .line 499
    .line 500
    invoke-direct/range {v23 .. v29}, Lii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, v23

    .line 504
    .line 505
    iput-object v3, v14, Lgi;->g:Lj80;

    .line 506
    .line 507
    new-instance v3, Lgj;

    .line 508
    .line 509
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    const/4 v4, 0x3

    .line 513
    iput v4, v3, Lgj;->a:I

    .line 514
    .line 515
    iget-byte v4, v3, Lgj;->e:B

    .line 516
    .line 517
    or-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    int-to-byte v4, v4

    .line 520
    iput-byte v4, v3, Lgj;->e:B

    .line 521
    .line 522
    if-eqz v15, :cond_34c

    .line 523
    .line 524
    iput-object v15, v3, Lgj;->b:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v12, :cond_346

    .line 527
    .line 528
    iput-object v12, v3, Lgj;->c:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {}, Lsy;->w()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    iput-boolean v4, v3, Lgj;->d:Z

    .line 535
    .line 536
    iget-byte v4, v3, Lgj;->e:B

    .line 537
    .line 538
    or-int/lit8 v4, v4, 0x2

    .line 539
    .line 540
    int-to-byte v4, v4

    .line 541
    iput-byte v4, v3, Lgj;->e:B

    .line 542
    .line 543
    invoke-virtual {v3}, Lgj;->a()Lhj;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, v14, Lgi;->i:Lz80;

    .line 548
    .line 549
    new-instance v3, Landroid/os/StatFs;

    .line 550
    .line 551
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const/4 v5, 0x7

    .line 567
    if-eqz v4, :cond_239

    .line 568
    .line 569
    goto :goto_24c

    .line 570
    :cond_239
    sget-object v4, Ld90;->f:Ljava/util/HashMap;

    .line 571
    .line 572
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Ljava/lang/Integer;

    .line 581
    .line 582
    if-nez v4, :cond_248

    .line 583
    .line 584
    goto :goto_24c

    .line 585
    :cond_248
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    :goto_24c
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    iget-object v1, v1, Ld90;->a:Landroid/content/Context;

    .line 598
    .line 599
    invoke-static {v1}, Lsy;->g(Landroid/content/Context;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    int-to-long v8, v1

    .line 608
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    int-to-long v10, v1

    .line 613
    mul-long/2addr v8, v10

    .line 614
    invoke-static {}, Lsy;->v()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-static {}, Lsy;->n()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    new-instance v10, Lki;

    .line 623
    .line 624
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iput v5, v10, Lki;->a:I

    .line 628
    .line 629
    iget-byte v5, v10, Lki;->j:B

    .line 630
    .line 631
    or-int/lit8 v5, v5, 0x1

    .line 632
    .line 633
    int-to-byte v5, v5

    .line 634
    iput-byte v5, v10, Lki;->j:B

    .line 635
    .line 636
    if-eqz v17, :cond_340

    .line 637
    .line 638
    move-object/from16 v11, v17

    .line 639
    .line 640
    iput-object v11, v10, Lki;->b:Ljava/lang/String;

    .line 641
    .line 642
    iput v4, v10, Lki;->c:I

    .line 643
    .line 644
    or-int/lit8 v4, v5, 0x2

    .line 645
    .line 646
    int-to-byte v4, v4

    .line 647
    iput-wide v6, v10, Lki;->d:J

    .line 648
    .line 649
    or-int/lit8 v4, v4, 0x4

    .line 650
    .line 651
    int-to-byte v4, v4

    .line 652
    iput-wide v8, v10, Lki;->e:J

    .line 653
    .line 654
    or-int/lit8 v4, v4, 0x8

    .line 655
    .line 656
    int-to-byte v4, v4

    .line 657
    iput-boolean v1, v10, Lki;->f:Z

    .line 658
    .line 659
    or-int/lit8 v1, v4, 0x10

    .line 660
    .line 661
    int-to-byte v1, v1

    .line 662
    iput v3, v10, Lki;->g:I

    .line 663
    .line 664
    or-int/lit8 v1, v1, 0x20

    .line 665
    .line 666
    int-to-byte v1, v1

    .line 667
    iput-byte v1, v10, Lki;->j:B

    .line 668
    .line 669
    move-object/from16 v4, v31

    .line 670
    .line 671
    if-eqz v4, :cond_33a

    .line 672
    .line 673
    iput-object v4, v10, Lki;->h:Ljava/lang/String;

    .line 674
    .line 675
    move-object/from16 v1, v32

    .line 676
    .line 677
    if-eqz v1, :cond_334

    .line 678
    .line 679
    iput-object v1, v10, Lki;->i:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v10}, Lki;->a()Lli;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v14, Lgi;->j:Lk80;

    .line 686
    .line 687
    const/4 v4, 0x3

    .line 688
    iput v4, v14, Lgi;->l:I

    .line 689
    .line 690
    iget-byte v1, v14, Lgi;->m:B

    .line 691
    .line 692
    or-int/lit8 v1, v1, 0x4

    .line 693
    .line 694
    int-to-byte v1, v1

    .line 695
    iput-byte v1, v14, Lgi;->m:B

    .line 696
    .line 697
    invoke-virtual {v14}, Lgi;->a()Lhi;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iput-object v1, v2, Lvh;->j:Lb90;

    .line 702
    .line 703
    invoke-virtual {v2}, Lvh;->a()Lwh;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iget-object v0, v0, Lyo2;->b:Lf90;

    .line 708
    .line 709
    iget-object v0, v0, Lf90;->b:Lqr0;

    .line 710
    .line 711
    const-string v2, "FirebaseCrashlytics"

    .line 712
    .line 713
    iget-object v3, v1, Lwh;->k:Lb90;

    .line 714
    .line 715
    if-nez v3, :cond_2da

    .line 716
    .line 717
    const-string v0, "Could not get session for report"

    .line 718
    .line 719
    const/4 v4, 0x3

    .line 720
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_333

    .line 725
    .line 726
    const/4 v1, 0x0

    .line 727
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_2da
    move-object v4, v3

    .line 732
    check-cast v4, Lhi;

    .line 733
    .line 734
    iget-object v4, v4, Lhi;->b:Ljava/lang/String;

    .line 735
    .line 736
    :try_start_2df
    sget-object v5, Lf90;->g:Le90;

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v5, Le90;->a:Lxy0;

    .line 742
    .line 743
    invoke-virtual {v5, v1}, Lxy0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v5, "report"

    .line 748
    .line 749
    invoke-virtual {v0, v4, v5}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v5, v1}, Lf90;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string v1, "start-time"

    .line 757
    .line 758
    invoke-virtual {v0, v4, v1}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const-string v1, ""

    .line 763
    .line 764
    check-cast v3, Lhi;

    .line 765
    .line 766
    iget-wide v5, v3, Lhi;->d:J

    .line 767
    .line 768
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 769
    .line 770
    new-instance v7, Ljava/io/FileOutputStream;

    .line 771
    .line 772
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 773
    .line 774
    .line 775
    sget-object v8, Lf90;->e:Ljava/nio/charset/Charset;

    .line 776
    .line 777
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_30b
    .catch Ljava/io/IOException; {:try_start_2df .. :try_end_30b} :catch_322

    .line 778
    .line 779
    .line 780
    :try_start_30b
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    mul-long v5, v5, v18

    .line 784
    .line 785
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_313
    .catchall {:try_start_30b .. :try_end_313} :catchall_317

    .line 786
    .line 787
    .line 788
    :try_start_313
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_316
    .catch Ljava/io/IOException; {:try_start_313 .. :try_end_316} :catch_322

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :catchall_317
    move-exception v0

    .line 793
    move-object v1, v0

    .line 794
    :try_start_319
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_31c
    .catchall {:try_start_319 .. :try_end_31c} :catchall_31d

    .line 795
    .line 796
    .line 797
    goto :goto_321

    .line 798
    :catchall_31d
    move-exception v0

    .line 799
    :try_start_31e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 800
    .line 801
    .line 802
    :goto_321
    throw v1
    :try_end_322
    .catch Ljava/io/IOException; {:try_start_31e .. :try_end_322} :catch_322

    .line 803
    :catch_322
    move-exception v0

    .line 804
    const-string v1, "Could not persist report for session "

    .line 805
    .line 806
    invoke-static {v1, v4}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const/4 v4, 0x3

    .line 811
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_333

    .line 816
    .line 817
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 818
    .line 819
    .line 820
    :cond_333
    return-void

    .line 821
    :cond_334
    const-string v0, "Null modelClass"

    .line 822
    .line 823
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :cond_33a
    const-string v0, "Null manufacturer"

    .line 828
    .line 829
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_340
    const-string v0, "Null model"

    .line 834
    .line 835
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :cond_346
    const-string v0, "Null buildVersion"

    .line 840
    .line 841
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_34c
    const-string v0, "Null version"

    .line 846
    .line 847
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :cond_352
    const-string v0, "Null identifier"

    .line 852
    .line 853
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :cond_358
    const-string v0, "Null generator"

    .line 858
    .line 859
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_35e
    const-string v0, "Null identifier"

    .line 864
    .line 865
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_364
    const-string v0, "Null displayVersion"

    .line 870
    .line 871
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_36a
    const-string v0, "Null buildVersion"

    .line 876
    .line 877
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :cond_370
    const-string v0, "Null installationUuid"

    .line 882
    .line 883
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :cond_376
    const-string v0, "Null gmpAppId"

    .line 888
    .line 889
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lr70;->e:Ll70;

    .line 2
    .line 3
    iget-object v0, v0, Ll70;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Li90;

    .line 6
    .line 7
    iget-object v0, v0, Li90;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lr70;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Lfp1;->u()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lfp1;->f(Ljava/lang/Object;)Landroid/os/ProfilingManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/ProfilingTrigger$Builder;

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-direct {v3, v4}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v5, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v2, v5, v6

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object v3, v5, v2

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    move v3, v6

    .line 59
    :goto_3a
    if-ge v3, v4, :cond_47

    .line 60
    .line 61
    aget-object v7, v5, v3

    .line 62
    .line 63
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_3a

    .line 72
    :cond_47
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ln70;

    .line 80
    .line 81
    invoke-direct {v2, p0, p1, v6}, Ln70;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final d(Lgr0;)Z
    .registers 7

    .line 1
    invoke-static {}, Ll70;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr70;->n:Lh90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_19

    .line 11
    .line 12
    iget-object v0, v0, Lh90;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_19

    .line 19
    .line 20
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_19
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_25

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_25
    const/4 v4, 0x1

    .line 39
    :try_start_26
    invoke-virtual {p0, v4, p1, v4}, Lr70;->a(ZLgr0;Z)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_35

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_34

    .line 47
    .line 48
    const-string p0, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_34
    return v4

    .line 54
    :catch_35
    move-exception p0

    .line 55
    const-string p1, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Lr70;->m:Lyo2;

    .line 2
    .line 3
    iget-object p0, p0, Lyo2;->b:Lf90;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf90;->d()Ljava/util/NavigableSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_15

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lr70;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lsy;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_17

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_17
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz p0, :cond_33

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_28

    .line 35
    .line 36
    const-string v0, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_28
    sget-object v0, Lr70;->s:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_33
    const-class p0, Lr70;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_42

    .line 59
    .line 60
    const-string p0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object p0, v1

    .line 66
    goto :goto_48

    .line 67
    :cond_42
    const-string v4, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_48
    if-eqz p0, :cond_8e

    .line 74
    .line 75
    :try_start_4a
    const-string v4, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_55

    .line 82
    .line 83
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_55
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5a
    .catchall {:try_start_4a .. :try_end_5a} :catchall_7a

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x400

    .line 92
    .line 93
    :try_start_5c
    new-array v1, v1, [B

    .line 94
    .line 95
    :goto_5e
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_6b

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_5e

    .line 106
    :catchall_69
    move-exception v1

    .line 107
    goto :goto_7c

    .line 108
    :cond_6b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_6f
    .catchall {:try_start_5c .. :try_end_6f} :catchall_69

    .line 112
    :try_start_6f
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_76
    .catchall {:try_start_6f .. :try_end_76} :catchall_7a

    .line 119
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_7a
    move-exception v0

    .line 124
    goto :goto_85

    .line 125
    :goto_7c
    :try_start_7c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    .line 126
    .line 127
    .line 128
    goto :goto_84

    .line 129
    :catchall_80
    move-exception v0

    .line 130
    :try_start_81
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_84
    throw v1
    :try_end_85
    .catchall {:try_start_81 .. :try_end_85} :catchall_7a

    .line 134
    :goto_85
    :try_start_85
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    .line 135
    .line 136
    .line 137
    goto :goto_8d

    .line 138
    :catchall_89
    move-exception p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_8d
    throw v0

    .line 143
    :cond_8e
    if-eqz p0, :cond_93

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_93
    const-string p0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final g(Ljava/lang/String;Landroid/os/ProfilingResult;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Landroid/os/ProfilingResult;->getTriggerType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const-string v1, "Trigger file "

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne p2, v2, :cond_f

    .line 12
    .line 13
    const-string p2, "trigger-type-anomaly"

    .line 14
    .line 15
    goto :goto_17

    .line 16
    :cond_f
    const/4 v2, 0x7

    .line 17
    if-ne p2, v2, :cond_15

    .line 18
    .line 19
    const-string p2, "trigger-type-oom"

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const-string p2, "trigger-type-unknown"

    .line 23
    .line 24
    :goto_17
    const/4 v2, 0x0

    .line 25
    :try_start_18
    iget-object p0, p0, Lr70;->g:Lqr0;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_42

    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " exists for session: "

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_42

    .line 63
    .line 64
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_42} :catch_43

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void

    .line 68
    :catch_43
    const-string p0, "Unable to touch trigger file "

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final h()Lfm4;
    .registers 10

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lr70;->g:Lqr0;

    .line 9
    .line 10
    iget-object v2, v2, Lqr0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lr70;->r:Lk70;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_7b

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_28
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_35
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_35} :catch_62

    .line 54
    :try_start_35
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_35 .. :try_end_3a} :catch_44
    .catch Ljava/lang/NumberFormatException; {:try_start_35 .. :try_end_3a} :catch_62

    .line 57
    .line 58
    .line 59
    :try_start_3a
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_5e

    .line 69
    :catch_44
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4f

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_4f
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lq70;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Lq70;-><init>(Lr70;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Lnd0;->i(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfm4;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_5e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catch Ljava/lang/NumberFormatException; {:try_start_3a .. :try_end_61} :catch_62

    .line 96
    .line 97
    .line 98
    goto :goto_77

    .line 99
    :catch_62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_77
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_1b

    .line 124
    :cond_7b
    invoke-static {v1}, Lnd0;->I(Ljava/util/List;)Lfm4;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final i()V
    .registers 6

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0}, Lr70;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3c

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_36

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_b
    iget-object v4, p0, Lr70;->d:Lqr0;

    .line 13
    .line 14
    iget-object v4, v4, Lqr0;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lel;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Lel;->r(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_14} :catch_15
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_14} :catch_36

    .line 19
    .line 20
    .line 21
    goto :goto_30

    .line 22
    :catch_15
    move-exception v1

    .line 23
    :try_start_16
    iget-object p0, p0, Lr70;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p0, :cond_2b

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    if-eqz p0, :cond_26

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    :goto_27
    if-nez p0, :cond_2a

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    throw v1

    .line 44
    :cond_2b
    :goto_2b
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 45
    .line 46
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :goto_30
    const-string p0, "Saved version control info"

    .line 50
    .line 51
    invoke-static {v0, p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_35} :catch_36

    .line 52
    .line 53
    .line 54
    goto :goto_3c

    .line 55
    :catch_36
    move-exception p0

    .line 56
    const-string v1, "Unable to save version control info"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    return-void
.end method

.method public final j(Lfm4;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lr70;->o:Lgx2;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lr70;->m:Lyo2;

    .line 6
    .line 7
    iget-object v2, v2, Lyo2;->b:Lf90;

    .line 8
    .line 9
    iget-object v2, v2, Lf90;->b:Lqr0;

    .line 10
    .line 11
    iget-object v3, v2, Lqr0;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_54

    .line 29
    .line 30
    iget-object v3, v2, Lqr0;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_54

    .line 47
    .line 48
    iget-object v2, v2, Lqr0;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lqr0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_42

    .line 65
    .line 66
    goto :goto_54

    .line 67
    :cond_42
    const-string p0, "No crash reports are available to be sent."

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4e

    .line 75
    .line 76
    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :cond_4e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lgx2;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    :goto_54
    sget-object v2, Ly01;->E:Ly01;

    .line 86
    .line 87
    const-string v3, "Crash reports are available to be sent."

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ly01;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lr70;->b:Lzb0;

    .line 93
    .line 94
    invoke-virtual {v3}, Lzb0;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7b

    .line 99
    .line 100
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6f

    .line 108
    .line 109
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    :cond_6f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lgx2;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v0}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_bf

    .line 124
    :cond_7b
    const-string v1, "Automatic data collection is disabled."

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ly01;->k(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "Notifying that unsent reports are available."

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ly01;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lgx2;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lzb0;->f:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v0

    .line 142
    :try_start_8d
    iget-object v1, v3, Lzb0;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lgx2;

    .line 145
    .line 146
    iget-object v1, v1, Lgx2;->a:Lfm4;

    .line 147
    .line 148
    monitor-exit v0
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_ce

    .line 149
    new-instance v0, Ld7;

    .line 150
    .line 151
    const/16 v3, 0xb

    .line 152
    .line 153
    invoke-direct {v0, v3}, Ld7;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, Lhx2;->a:Lg01;

    .line 160
    .line 161
    new-instance v4, Lfm4;

    .line 162
    .line 163
    invoke-direct {v4}, Lfm4;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lya4;

    .line 167
    .line 168
    invoke-direct {v5, v3, v0, v4}, Lya4;-><init>(Ljava/util/concurrent/Executor;Luv2;Lfm4;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lfm4;->b:Lcn4;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lcn4;->b(Lek4;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lfm4;->q()V

    .line 177
    .line 178
    .line 179
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ly01;->k(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lr70;->p:Lgx2;

    .line 185
    .line 186
    iget-object v0, v0, Lgx2;->a:Lfm4;

    .line 187
    .line 188
    invoke-static {v4, v0}, Lbc1;->S(Lfm4;Lfm4;)Lfm4;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_bf
    iget-object v1, p0, Lr70;->e:Ll70;

    .line 193
    .line 194
    iget-object v1, v1, Ll70;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Li90;

    .line 197
    .line 198
    new-instance v2, Lcp0;

    .line 199
    .line 200
    invoke-direct {v2, p0, p1}, Lcp0;-><init>(Lr70;Lfm4;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lfm4;->k(Ljava/util/concurrent/Executor;Luv2;)Lfm4;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_ce
    move-exception p0

    .line 208
    :try_start_cf
    monitor-exit v0
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_ce

    .line 209
    throw p0
.end method

###### Class defpackage.pr0 (pr0)
.class public final synthetic Lpr0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lpr0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

###### Class defpackage.xo2 (xo2)
.class public final synthetic Lxo2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lyo2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyo2;Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo2;->a:Lyo2;

    .line 5
    .line 6
    iput-object p2, p0, Lxo2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxo2;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, Lo70;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lo70;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lxo2;->a:Lyo2;

    .line 8
    .line 9
    iget-object v2, p0, Lxo2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lxo2;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0, v0}, Lyo2;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1c

    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
