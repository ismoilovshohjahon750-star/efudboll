###### Class com.google.firebase.concurrent.ExecutorsRegistrar (com.google.firebase.concurrent.ExecutorsRegistrar)
.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final a:Lwg1;

.field public static final b:Lwg1;

.field public static final c:Lwg1;

.field public static final d:Lwg1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lwg1;

    .line 2
    .line 3
    new-instance v1, Luz;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Luz;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwg1;-><init>(Lx72;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lwg1;

    .line 13
    .line 14
    new-instance v0, Lwg1;

    .line 15
    .line 16
    new-instance v1, Luz;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v2}, Luz;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lwg1;-><init>(Lx72;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lwg1;

    .line 26
    .line 27
    new-instance v0, Lwg1;

    .line 28
    .line 29
    new-instance v1, Luz;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Luz;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lwg1;-><init>(Lx72;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lwg1;

    .line 39
    .line 40
    new-instance v0, Lwg1;

    .line 41
    .line 42
    new-instance v1, Luz;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Luz;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lwg1;-><init>(Lx72;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lwg1;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lff0;
    .registers 4

    .line 1
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectResourceMismatches()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    if-lt v1, v2, :cond_15

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lrb0;

    .line 31
    .line 32
    const-string v2, "Firebase Background"

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0}, Lrb0;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lff0;

    .line 45
    .line 46
    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lwg1;

    .line 47
    .line 48
    invoke-virtual {v2}, Lwg1;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lff0;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 22

    .line 1
    new-instance v0, Lp92;

    .line 2
    .line 3
    const-class v1, Lvk;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lp92;

    .line 11
    .line 12
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v3, v1, v4}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lp92;

    .line 18
    .line 19
    const-class v6, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-direct {v5, v1, v6}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v7, v1, [Lp92;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    aput-object v3, v7, v8

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v5, v7, v3

    .line 32
    .line 33
    new-instance v5, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v9, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v17, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    move v0, v14

    .line 53
    :goto_34
    const-string v10, "Null interface"

    .line 54
    .line 55
    if-ge v0, v1, :cond_40

    .line 56
    .line 57
    aget-object v11, v7, v0

    .line 58
    .line 59
    invoke-static {v11, v10}, Lpw3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_34

    .line 65
    :cond_40
    invoke-static {v5, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lik0;

    .line 69
    .line 70
    const/16 v7, 0x15

    .line 71
    .line 72
    invoke-direct {v0, v7}, Lik0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move-object v7, v10

    .line 76
    new-instance v10, Lfz;

    .line 77
    .line 78
    new-instance v12, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v12, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    new-instance v13, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    move v15, v14

    .line 90
    move-object/from16 v16, v0

    .line 91
    .line 92
    invoke-direct/range {v10 .. v17}, Lfz;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILnz;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lp92;

    .line 96
    .line 97
    const-class v5, Leq;

    .line 98
    .line 99
    invoke-direct {v0, v5, v2}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lp92;

    .line 103
    .line 104
    invoke-direct {v9, v5, v4}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lp92;

    .line 108
    .line 109
    invoke-direct {v11, v5, v6}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    new-array v5, v1, [Lp92;

    .line 113
    .line 114
    aput-object v9, v5, v8

    .line 115
    .line 116
    aput-object v11, v5, v3

    .line 117
    .line 118
    new-instance v9, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v11, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v19, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    move/from16 v0, v16

    .line 139
    .line 140
    :goto_8b
    if-ge v0, v1, :cond_95

    .line 141
    .line 142
    aget-object v12, v5, v0

    .line 143
    .line 144
    invoke-static {v12, v7}, Lpw3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_8b

    .line 150
    :cond_95
    invoke-static {v9, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v0, Lik0;

    .line 154
    .line 155
    const/16 v5, 0x16

    .line 156
    .line 157
    invoke-direct {v0, v5}, Lik0;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v12, Lfz;

    .line 161
    .line 162
    new-instance v14, Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-direct {v14, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    new-instance v15, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v15, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    move/from16 v17, v16

    .line 174
    .line 175
    move-object/from16 v18, v0

    .line 176
    .line 177
    invoke-direct/range {v12 .. v19}, Lfz;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILnz;Ljava/util/Set;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lp92;

    .line 181
    .line 182
    const-class v5, Lvi1;

    .line 183
    .line 184
    invoke-direct {v0, v5, v2}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lp92;

    .line 188
    .line 189
    invoke-direct {v2, v5, v4}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Lp92;

    .line 193
    .line 194
    invoke-direct {v4, v5, v6}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    new-array v5, v1, [Lp92;

    .line 198
    .line 199
    aput-object v2, v5, v8

    .line 200
    .line 201
    aput-object v4, v5, v3

    .line 202
    .line 203
    new-instance v2, Ljava/util/HashSet;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v4, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v20, Ljava/util/HashSet;

    .line 214
    .line 215
    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    move/from16 v0, v17

    .line 224
    .line 225
    :goto_e0
    if-ge v0, v1, :cond_ea

    .line 226
    .line 227
    aget-object v9, v5, v0

    .line 228
    .line 229
    invoke-static {v9, v7}, Lpw3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_e0

    .line 235
    :cond_ea
    invoke-static {v2, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v0, Lik0;

    .line 239
    .line 240
    const/16 v5, 0x17

    .line 241
    .line 242
    invoke-direct {v0, v5}, Lik0;-><init>(I)V

    .line 243
    .line 244
    .line 245
    new-instance v13, Lfz;

    .line 246
    .line 247
    new-instance v15, Ljava/util/HashSet;

    .line 248
    .line 249
    invoke-direct {v15, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 255
    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    move/from16 v18, v17

    .line 259
    .line 260
    move-object/from16 v19, v0

    .line 261
    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    invoke-direct/range {v13 .. v20}, Lfz;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILnz;Ljava/util/Set;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lp92;

    .line 268
    .line 269
    const-class v2, Lm73;

    .line 270
    .line 271
    invoke-direct {v0, v2, v6}, Lp92;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lfz;->a(Lp92;)Lez;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v2, Lik0;

    .line 279
    .line 280
    const/16 v4, 0x18

    .line 281
    .line 282
    invoke-direct {v2, v4}, Lik0;-><init>(I)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v0, Lez;->g:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {v0}, Lez;->d()Lfz;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v2, 0x4

    .line 292
    new-array v2, v2, [Lfz;

    .line 293
    .line 294
    aput-object v10, v2, v8

    .line 295
    .line 296
    aput-object v12, v2, v3

    .line 297
    .line 298
    aput-object v13, v2, v1

    .line 299
    .line 300
    const/4 v1, 0x3

    .line 301
    aput-object v0, v2, v1

    .line 302
    .line 303
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0
.end method
