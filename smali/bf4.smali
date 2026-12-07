###### Class defpackage.bf4 (bf4)
.class public final synthetic Lbf4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lx20;
.implements Lld2;
.implements Lyv2;
.implements Ldl4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lbf4;->a:I

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 71
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lbf4;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/TreeMap;

    .line 72
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lbf4;->p:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0xb
        :pswitch_9
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 74
    iput p1, p0, Lbf4;->a:I

    iput-object p2, p0, Lbf4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbf4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lbf4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.os.IMessenger"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1e

    .line 20
    .line 21
    new-instance v0, Landroid/os/Messenger;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbf4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v2, p0, Lbf4;->p:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_2f

    .line 31
    :cond_1e
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_30

    .line 38
    .line 39
    new-instance v0, Lh74;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lh74;-><init>(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v2, p0, Lbf4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_2f
    return-void

    .line 49
    :cond_30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "MessengerIpcClient"

    .line 54
    .line 55
    const-string v0, "Invalid interface descriptor: "

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/os/RemoteException;

    .line 65
    .line 66
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public constructor <init>(Lcd3;I)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Lbf4;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf4;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lbf4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ls64;)V
    .registers 4

    const/4 v0, 0x6

    iput v0, p0, Lbf4;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lbf4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli4;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, Lbf4;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf4;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyx3;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, Lbf4;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcl4;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget-object v0, p1, Lcl4;->d:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v1, Ltl4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, Ltl4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    add-int/lit8 v8, v8, 0xf

    .line 60
    .line 61
    add-int/2addr v8, v9

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    add-int/2addr v8, v10

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    add-int/2addr v8, v11

    .line 70
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v8, ".mobstore_tmp-"

    .line 74
    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "-"

    .line 82
    .line 83
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p1, Lcl4;->a:Lul4;

    .line 130
    .line 131
    invoke-interface {v2, v1}, Lul4;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v5, p1, Lcl4;->c:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v7, 0x0

    .line 150
    if-nez v6, :cond_c7

    .line 151
    .line 152
    sget v6, Lbl4;->b:I

    .line 153
    .line 154
    new-instance v6, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_bb

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_b4

    .line 174
    .line 175
    new-instance v5, Lbl4;

    .line 176
    .line 177
    invoke-direct {v5, v3, v6}, Lbl4;-><init>(Ljava/io/OutputStream;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    goto :goto_b5

    .line 181
    :cond_b4
    move-object v5, v7

    .line 182
    :goto_b5
    if-eqz v5, :cond_c7

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_c7

    .line 188
    :cond_bb
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lfp1;->h()V

    .line 196
    .line 197
    .line 198
    :goto_c5
    move-object v4, v7

    .line 199
    goto :goto_e1

    .line 200
    :cond_c7
    :goto_c7
    iget-object p1, p1, Lcl4;->b:Lc71;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_d7

    .line 211
    .line 212
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    goto :goto_e1

    .line 216
    :cond_d7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_17d

    .line 221
    .line 222
    invoke-static {}, Lfp1;->h()V

    .line 223
    .line 224
    .line 225
    goto :goto_c5

    .line 226
    :goto_e1
    iget-object p1, p0, Lbf4;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, [Lbf4;

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    if-eqz p1, :cond_103

    .line 232
    .line 233
    aget-object p1, p1, v3

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Lnd0;->t(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/io/OutputStream;

    .line 243
    .line 244
    instance-of v6, v5, Lpl4;

    .line 245
    .line 246
    if-eqz v6, :cond_103

    .line 247
    .line 248
    check-cast v5, Lpl4;

    .line 249
    .line 250
    iput-object v5, p1, Lbf4;->p:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/io/OutputStream;

    .line 257
    .line 258
    iput-object v5, p1, Lbf4;->b:Ljava/lang/Object;

    .line 259
    .line 260
    :cond_103
    :try_start_103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ljava/io/OutputStream;
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_109} :catch_160

    .line 265
    .line 266
    :try_start_109
    iget-object v4, p0, Lbf4;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v4, Lyx3;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v4, Laz3;

    .line 274
    .line 275
    invoke-virtual {v4}, Laz3;->k()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    sget-boolean v6, Lry3;->b:Z

    .line 280
    .line 281
    const/16 v6, 0x1000

    .line 282
    .line 283
    if-le v5, v6, :cond_11d

    .line 284
    .line 285
    move v5, v6

    .line 286
    :cond_11d
    new-instance v6, Lny3;

    .line 287
    .line 288
    invoke-direct {v6, p1, v5}, Lny3;-><init>(Ljava/io/OutputStream;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v6}, Laz3;->d(Lry3;)V

    .line 292
    .line 293
    .line 294
    iget v4, v6, Lny3;->e:I

    .line 295
    .line 296
    if-lez v4, :cond_12c

    .line 297
    .line 298
    invoke-virtual {v6}, Lny3;->B()V

    .line 299
    .line 300
    .line 301
    :cond_12c
    iget-object p0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, [Lbf4;

    .line 304
    .line 305
    if-eqz p0, :cond_159

    .line 306
    .line 307
    aget-object p0, p0, v3

    .line 308
    .line 309
    iget-object v3, p0, Lbf4;->p:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lpl4;

    .line 312
    .line 313
    if-eqz v3, :cond_14f

    .line 314
    .line 315
    iget-object v3, p0, Lbf4;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Ljava/io/OutputStream;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 320
    .line 321
    .line 322
    iget-object p0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lpl4;

    .line 325
    .line 326
    iget-object p0, p0, Lpl4;->a:Ljava/io/FileOutputStream;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 333
    .line 334
    .line 335
    goto :goto_159

    .line 336
    :cond_14f
    new-instance p0, Ltr0;

    .line 337
    .line 338
    const-string v0, "Cannot sync underlying stream"

    .line 339
    .line 340
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0
    :try_end_157
    .catchall {:try_start_109 .. :try_end_157} :catchall_157

    .line 344
    :catchall_157
    move-exception p0

    .line 345
    goto :goto_162

    .line 346
    :cond_159
    :goto_159
    :try_start_159
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_15c
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_15c} :catch_160

    .line 347
    .line 348
    .line 349
    invoke-interface {v2, v1, v0}, Lul4;->e(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 350
    .line 351
    .line 352
    return-object v7

    .line 353
    :catch_160
    move-exception p0

    .line 354
    goto :goto_16d

    .line 355
    :goto_162
    if-eqz p1, :cond_16c

    .line 356
    .line 357
    :try_start_164
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_167
    .catchall {:try_start_164 .. :try_end_167} :catchall_168

    .line 358
    .line 359
    .line 360
    goto :goto_16c

    .line 361
    :catchall_168
    move-exception p1

    .line 362
    :try_start_169
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :cond_16c
    :goto_16c
    throw p0
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_16d} :catch_160

    .line 366
    :goto_16d
    :try_start_16d
    invoke-interface {v2, v1}, Lul4;->d(Landroid/net/Uri;)V
    :try_end_170
    .catch Ljava/io/FileNotFoundException; {:try_start_16d .. :try_end_170} :catch_170

    .line 367
    .line 368
    .line 369
    :catch_170
    instance-of p1, p0, Ljava/io/IOException;

    .line 370
    .line 371
    if-eqz p1, :cond_177

    .line 372
    .line 373
    check-cast p0, Ljava/io/IOException;

    .line 374
    .line 375
    throw p0

    .line 376
    :cond_177
    new-instance p1, Ljava/io/IOException;

    .line 377
    .line 378
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :cond_17d
    invoke-static {v4}, Lnd0;->t(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Ljava/io/OutputStream;

    .line 387
    .line 388
    throw v7
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget v0, p0, Lbf4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_a8

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbf4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkq0;

    .line 11
    .line 12
    check-cast p2, Lgx2;

    .line 13
    .line 14
    check-cast p1, Le74;

    .line 15
    .line 16
    new-instance v3, Lc84;

    .line 17
    .line 18
    invoke-direct {v3, v0, p2}, Lc84;-><init>(Lkq0;Lgx2;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lez0;->a:Landroid/content/Context;

    .line 22
    .line 23
    :try_start_16
    invoke-static {p2}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, v1, p2}, Lh12;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16 .. :try_end_24} :catch_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :catch_25
    move p2, v1

    .line 39
    :goto_26
    iget-object p0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lxc2;

    .line 42
    .line 43
    iput p2, p0, Lxc2;->s:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lu74;

    .line 50
    .line 51
    new-instance p2, Lcz;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    invoke-direct {p2, v0, v0, v1, v2}, Lcz;-><init>(IIIZ)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lc8;

    .line 58
    .line 59
    new-instance v0, Lc8;

    .line 60
    .line 61
    invoke-direct {v0, p2, v2}, Lc8;-><init>(Lcz;Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v1, v0, Lc8;->p:Z

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v4, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v4, Lm54;->a:I

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, v1}, Lxc2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2, v1}, Lc8;->writeToParcel(Landroid/os/Parcel;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :try_start_5f
    iget-object p1, p1, Lu74;->j:Landroid/os/IBinder;

    .line 97
    .line 98
    invoke-interface {p1, v2, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_6e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_6e
    move-exception p1

    .line 112
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :pswitch_76
    check-cast p2, Lgx2;

    .line 120
    .line 121
    check-cast p1, Lgf4;

    .line 122
    .line 123
    sget v0, Ldf4;->l:I

    .line 124
    .line 125
    new-instance v0, Lue4;

    .line 126
    .line 127
    invoke-direct {v0, p2}, Lue4;-><init>(Lgx2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lbn;->l()Landroid/os/IInterface;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lef4;

    .line 135
    .line 136
    iget-object p2, p0, Lbf4;->p:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, [Ljava/lang/String;

    .line 139
    .line 140
    iget-object p0, p0, Lbf4;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Lqt3;->H()Landroid/os/Parcel;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v0}, Lt44;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3, v2}, Lqt3;->I(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_76
    .end packed-switch
.end method

.method public b(ILjava/lang/String;Z)Lqi4;
    .registers 6

    .line 1
    iget-object v0, p0, Lbf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqi4;

    .line 10
    .line 11
    if-nez v1, :cond_2c

    .line 12
    .line 13
    iget-object p0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcd3;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Lcd3;->g(Ljava/lang/String;Z)Lei4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_14
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1c

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_14

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lqi4;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    return-object v1
.end method

.method public c(Ljava/lang/String;IJ)Lqi4;
    .registers 8

    .line 1
    iget-object v0, p0, Lbf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqi4;

    .line 10
    .line 11
    if-nez v1, :cond_31

    .line 12
    .line 13
    iget-object p0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcd3;

    .line 16
    .line 17
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkk1;

    .line 20
    .line 21
    new-instance v2, Lki4;

    .line 22
    .line 23
    invoke-direct {v2, p1, p0, p3, p4}, Lki4;-><init>(Ljava/lang/String;Lkk1;J)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p2, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_21

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_21
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_19

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqi4;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    return-object v1
.end method

.method public d(Ldo2;Lcm3;)V
    .registers 12

    .line 1
    new-instance v0, Llf4;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Llf4;-><init>(Lcm3;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4e

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v4, p2, Lcm3;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lhw3;

    .line 33
    .line 34
    invoke-virtual {v4}, Lhw3;->a()Lhw3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lk34;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, p1, v5}, Lk34;->a(Ldo2;Ljava/util/List;)Ll34;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v5, v3, Lj14;

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    if-eqz v5, :cond_45

    .line 56
    .line 57
    check-cast v3, Lj14;

    .line 58
    .line 59
    iget-object v3, v3, Lj14;->a:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Ljr;->N(D)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move v3, v6

    .line 71
    :goto_46
    const/4 v5, 0x2

    .line 72
    if-eq v3, v5, :cond_4b

    .line 73
    .line 74
    if-ne v3, v6, :cond_11

    .line 75
    .line 76
    :cond_4b
    iput-object v4, p2, Lcm3;->p:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_11

    .line 79
    :cond_4e
    iget-object p0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/util/TreeMap;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_5a
    :goto_5a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_84

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lk34;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, p1, v2}, Lk34;->a(Ldo2;Ljava/util/List;)Ll34;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Lj14;

    .line 118
    .line 119
    if-eqz v2, :cond_5a

    .line 120
    .line 121
    check-cast v1, Lj14;

    .line 122
    .line 123
    iget-object v1, v1, Lj14;->a:Ljava/lang/Double;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljr;->N(D)I

    .line 130
    .line 131
    .line 132
    goto :goto_5a

    .line 133
    :cond_84
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)Lqi4;
    .registers 7

    .line 1
    iget-object v0, p0, Lbf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqi4;

    .line 10
    .line 11
    if-nez v1, :cond_31

    .line 12
    .line 13
    iget-object p0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcd3;

    .line 16
    .line 17
    iget-object p0, p0, Lcd3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkk1;

    .line 20
    .line 21
    new-instance v2, Lni4;

    .line 22
    .line 23
    invoke-direct {v2, p2, p0, p3}, Lni4;-><init>(Ljava/lang/String;Lkk1;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_21

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_19

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqi4;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbf4;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_1ba

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbf4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcm3;

    .line 11
    .line 12
    iget-object v0, v0, Lbf4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhy3;

    .line 15
    .line 16
    iget-object v1, v1, Lcm3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lwm;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhy3;->o()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lxm;->a([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1c
    iget-object v1, v0, Lbf4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcm3;

    .line 32
    .line 33
    iget-object v0, v0, Lbf4;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    sget v2, Ln01;->a:I

    .line 38
    .line 39
    sget v2, Lis1;->x:I

    .line 40
    .line 41
    new-instance v2, Lhs1;

    .line 42
    .line 43
    invoke-direct {v2}, Lhs1;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Lhs1;->c([B)Lhs1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v0, Lhs1;->a:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    if-ge v2, v4, :cond_46

    .line 67
    .line 68
    invoke-virtual {v0}, Lhs1;->a()V

    .line 69
    .line 70
    .line 71
    :cond_46
    const-string v2, ""

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lhs1;->c([B)Lhs1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lhs1;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lhs1;->a:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/16 v6, 0x21

    .line 94
    .line 95
    const/16 v7, 0x10

    .line 96
    .line 97
    if-lez v5, :cond_15b

    .line 98
    .line 99
    iget v5, v0, Lhs1;->d:I

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    add-int/2addr v8, v5

    .line 106
    iput v8, v0, Lhs1;->d:I

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/16 v8, 0x18

    .line 113
    .line 114
    const/16 v9, 0x20

    .line 115
    .line 116
    const/16 v10, 0x28

    .line 117
    .line 118
    const/16 v11, 0x30

    .line 119
    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    packed-switch v5, :pswitch_data_1c0

    .line 123
    .line 124
    .line 125
    const-string v0, "Should never get here."

    .line 126
    .line 127
    invoke-static {v0}, Ljp;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    goto/16 :goto_1b9

    .line 132
    .line 133
    :pswitch_84
    const/16 v3, 0xe

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    and-int/lit16 v3, v3, 0xff

    .line 140
    .line 141
    int-to-long v12, v3

    .line 142
    shl-long/2addr v12, v11

    .line 143
    :pswitch_8e
    const/16 v3, 0xd

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    and-int/lit16 v3, v3, 0xff

    .line 150
    .line 151
    int-to-long v14, v3

    .line 152
    shl-long v10, v14, v10

    .line 153
    .line 154
    xor-long/2addr v12, v10

    .line 155
    :pswitch_9a
    const/16 v3, 0xc

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    and-int/lit16 v3, v3, 0xff

    .line 162
    .line 163
    int-to-long v10, v3

    .line 164
    shl-long v9, v10, v9

    .line 165
    .line 166
    xor-long/2addr v12, v9

    .line 167
    :pswitch_a6
    const/16 v3, 0xb

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    and-int/lit16 v3, v3, 0xff

    .line 174
    .line 175
    int-to-long v9, v3

    .line 176
    shl-long v8, v9, v8

    .line 177
    .line 178
    xor-long/2addr v12, v8

    .line 179
    :pswitch_b2
    const/16 v3, 0xa

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    and-int/lit16 v3, v3, 0xff

    .line 186
    .line 187
    int-to-long v8, v3

    .line 188
    shl-long/2addr v8, v7

    .line 189
    xor-long/2addr v12, v8

    .line 190
    :pswitch_bd
    const/16 v3, 0x9

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    and-int/lit16 v3, v3, 0xff

    .line 197
    .line 198
    int-to-long v8, v3

    .line 199
    shl-long/2addr v8, v4

    .line 200
    xor-long/2addr v12, v8

    .line 201
    :pswitch_c8
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    and-int/lit16 v3, v3, 0xff

    .line 206
    .line 207
    int-to-long v3, v3

    .line 208
    xor-long/2addr v12, v3

    .line 209
    :pswitch_d0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    goto :goto_132

    .line 214
    :pswitch_d5
    const/4 v5, 0x6

    .line 215
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    and-int/lit16 v5, v5, 0xff

    .line 220
    .line 221
    int-to-long v14, v5

    .line 222
    shl-long/2addr v14, v11

    .line 223
    goto :goto_e0

    .line 224
    :pswitch_df
    move-wide v14, v12

    .line 225
    :goto_e0
    const/4 v5, 0x5

    .line 226
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    and-int/lit16 v5, v5, 0xff

    .line 231
    .line 232
    move/from16 p0, v4

    .line 233
    .line 234
    int-to-long v4, v5

    .line 235
    shl-long/2addr v4, v10

    .line 236
    xor-long/2addr v4, v14

    .line 237
    goto :goto_f0

    .line 238
    :pswitch_ed
    move/from16 p0, v4

    .line 239
    .line 240
    move-wide v4, v12

    .line 241
    :goto_f0
    const/4 v10, 0x4

    .line 242
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    and-int/lit16 v10, v10, 0xff

    .line 247
    .line 248
    int-to-long v10, v10

    .line 249
    shl-long v9, v10, v9

    .line 250
    .line 251
    xor-long/2addr v4, v9

    .line 252
    goto :goto_ff

    .line 253
    :pswitch_fc
    move/from16 p0, v4

    .line 254
    .line 255
    move-wide v4, v12

    .line 256
    :goto_ff
    const/4 v9, 0x3

    .line 257
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    and-int/lit16 v9, v9, 0xff

    .line 262
    .line 263
    int-to-long v9, v9

    .line 264
    shl-long v8, v9, v8

    .line 265
    .line 266
    xor-long/2addr v4, v8

    .line 267
    goto :goto_10e

    .line 268
    :pswitch_10b
    move/from16 p0, v4

    .line 269
    .line 270
    move-wide v4, v12

    .line 271
    :goto_10e
    const/4 v8, 0x2

    .line 272
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    and-int/lit16 v8, v8, 0xff

    .line 277
    .line 278
    int-to-long v8, v8

    .line 279
    shl-long/2addr v8, v7

    .line 280
    xor-long/2addr v4, v8

    .line 281
    goto :goto_11c

    .line 282
    :pswitch_119
    move/from16 p0, v4

    .line 283
    .line 284
    move-wide v4, v12

    .line 285
    :goto_11c
    const/4 v8, 0x1

    .line 286
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    and-int/lit16 v8, v8, 0xff

    .line 291
    .line 292
    int-to-long v8, v8

    .line 293
    shl-long v8, v8, p0

    .line 294
    .line 295
    xor-long/2addr v4, v8

    .line 296
    goto :goto_129

    .line 297
    :pswitch_128
    move-wide v4, v12

    .line 298
    :goto_129
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    and-int/lit16 v3, v3, 0xff

    .line 303
    .line 304
    int-to-long v8, v3

    .line 305
    xor-long/2addr v4, v8

    .line 306
    move-wide v3, v4

    .line 307
    :goto_132
    iget-wide v8, v0, Lhs1;->b:J

    .line 308
    .line 309
    const-wide v10, -0x783c846eeebdac2bL

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    mul-long/2addr v3, v10

    .line 315
    const/16 v5, 0x1f

    .line 316
    .line 317
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    const-wide v14, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    mul-long/2addr v3, v14

    .line 327
    xor-long/2addr v3, v8

    .line 328
    iput-wide v3, v0, Lhs1;->b:J

    .line 329
    .line 330
    iget-wide v3, v0, Lhs1;->c:J

    .line 331
    .line 332
    mul-long/2addr v12, v14

    .line 333
    invoke-static {v12, v13, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    mul-long/2addr v8, v10

    .line 338
    xor-long/2addr v3, v8

    .line 339
    iput-wide v3, v0, Lhs1;->c:J

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 346
    .line 347
    .line 348
    :cond_15b
    iget-wide v2, v0, Lhs1;->b:J

    .line 349
    .line 350
    iget v4, v0, Lhs1;->d:I

    .line 351
    .line 352
    int-to-long v4, v4

    .line 353
    xor-long/2addr v2, v4

    .line 354
    iget-wide v8, v0, Lhs1;->c:J

    .line 355
    .line 356
    xor-long/2addr v4, v8

    .line 357
    add-long/2addr v2, v4

    .line 358
    add-long/2addr v4, v2

    .line 359
    ushr-long v8, v2, v6

    .line 360
    .line 361
    xor-long/2addr v2, v8

    .line 362
    const-wide v8, -0xae502812aa7333L

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    mul-long/2addr v2, v8

    .line 368
    ushr-long v10, v2, v6

    .line 369
    .line 370
    xor-long/2addr v2, v10

    .line 371
    const-wide v10, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    mul-long/2addr v2, v10

    .line 377
    ushr-long v12, v2, v6

    .line 378
    .line 379
    xor-long/2addr v2, v12

    .line 380
    ushr-long v12, v4, v6

    .line 381
    .line 382
    xor-long/2addr v4, v12

    .line 383
    mul-long/2addr v4, v8

    .line 384
    ushr-long v8, v4, v6

    .line 385
    .line 386
    xor-long/2addr v4, v8

    .line 387
    mul-long/2addr v4, v10

    .line 388
    ushr-long v8, v4, v6

    .line 389
    .line 390
    xor-long/2addr v4, v8

    .line 391
    add-long/2addr v2, v4

    .line 392
    iput-wide v2, v0, Lhs1;->b:J

    .line 393
    .line 394
    add-long/2addr v4, v2

    .line 395
    iput-wide v4, v0, Lhs1;->c:J

    .line 396
    .line 397
    new-array v2, v7, [B

    .line 398
    .line 399
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-wide v3, v0, Lhs1;->b:J

    .line 410
    .line 411
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-wide v3, v0, Lhs1;->c:J

    .line 416
    .line 417
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, [B

    .line 433
    .line 434
    iget-object v1, v1, Lcm3;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lwm;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lxm;->a([B)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_1b9
    return-object v0

    .line 443
    :pswitch_data_1ba
    .packed-switch 0x3
        :pswitch_1c
    .end packed-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :pswitch_data_1c0
    .packed-switch 0x1
        :pswitch_128
        :pswitch_119
        :pswitch_10b
        :pswitch_fc
        :pswitch_ed
        :pswitch_df
        :pswitch_d5
        :pswitch_d0
        :pswitch_c8
        :pswitch_bd
        :pswitch_b2
        :pswitch_a6
        :pswitch_9a
        :pswitch_8e
        :pswitch_84
    .end packed-switch
.end method

.method public j(Lfm4;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lbf4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_6c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldi2;

    .line 9
    .line 10
    iget-object p0, p0, Lbf4;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {p1}, Lfm4;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_30

    .line 21
    :cond_14
    invoke-virtual {p1}, Lfm4;->h()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/os/Bundle;

    .line 26
    .line 27
    if-eqz v1, :cond_30

    .line 28
    .line 29
    const-string v2, "google.messenger"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_30

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ldi2;->d(Landroid/os/Bundle;)Lfm4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lkg0;->p:Lkg0;

    .line 42
    .line 43
    sget-object v0, Lcj3;->q:Lcj3;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lfm4;->k(Ljava/util/concurrent/Executor;Luv2;)Lfm4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_30
    :goto_30
    return-object p1

    .line 50
    :pswitch_31
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v0, v0, Ld83;

    .line 55
    .line 56
    iget-object v1, p0, Lbf4;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lqg4;

    .line 59
    .line 60
    iget-object p0, p0, Lbf4;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ldf4;

    .line 63
    .line 64
    if-eqz v0, :cond_4a

    .line 65
    .line 66
    invoke-virtual {v1}, Lqg4;->r()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ldf4;->c(Ljava/lang/String;)Lfm4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_6b

    .line 75
    :cond_4a
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v0, v0, La8;

    .line 80
    .line 81
    if-eqz v0, :cond_6b

    .line 82
    .line 83
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, La8;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, La8;->a:Lcom/google/android/gms/common/api/Status;

    .line 93
    .line 94
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 95
    .line 96
    const/16 v2, 0x734a

    .line 97
    .line 98
    if-ne v0, v2, :cond_6b

    .line 99
    .line 100
    invoke-virtual {v1}, Lqg4;->r()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Ldf4;->c(Ljava/lang/String;)Lfm4;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_6b
    :goto_6b
    return-object p1

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
