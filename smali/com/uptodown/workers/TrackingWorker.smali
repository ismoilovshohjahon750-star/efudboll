###### Class com.uptodown.workers.TrackingWorker (com.uptodown.workers.TrackingWorker)
.class public final Lcom/uptodown/workers/TrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcp0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "isCompressed"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p2, v0, v1}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput-boolean p2, p0, Lcom/uptodown/workers/TrackingWorker;->b:Z

    .line 24
    .line 25
    new-instance p2, Lcp0;

    .line 26
    .line 27
    const/16 v0, 0x18

    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/uptodown/workers/TrackingWorker;->f:Lcp0;

    .line 33
    .line 34
    sget-object p2, Lja3;->s:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getTags()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_31
    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_50

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "TrackingWorkerPeriodic"

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4d

    .line 69
    .line 70
    const-string v0, "TrackingWorkerSingle"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_31

    .line 77
    .line 78
    :cond_4d
    iput-object p2, p0, Lcom/uptodown/workers/TrackingWorker;->e:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_31

    .line 81
    :cond_50
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, "TrackingWorkerPeriodic"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    const-string p0, "periodic"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    const-string p0, "oneTime"

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final b(Llf2;)V
    .registers 4

    .line 1
    iget p1, p1, Llf2;->b:I

    .line 2
    .line 3
    const/16 v0, 0x191

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v0, :cond_a

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/uptodown/workers/TrackingWorker;->c:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    if-nez p1, :cond_e

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/uptodown/workers/TrackingWorker;->c:Z

    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final d(Ly20;)Ljava/lang/Object;
    .registers 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "error"

    .line 6
    .line 7
    const-string v3, "sha256Status"

    .line 8
    .line 9
    instance-of v4, v1, Lr23;

    .line 10
    .line 11
    if-eqz v4, :cond_1b

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lr23;

    .line 15
    .line 16
    iget v5, v4, Lr23;->u:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_1b

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lr23;->u:I

    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    new-instance v4, Lr23;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lr23;-><init>(Lcom/uptodown/workers/TrackingWorker;Ly20;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    iget-object v1, v4, Lr23;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lr23;->u:I

    .line 36
    .line 37
    const-string v6, "is_status_code_526"

    .line 38
    .line 39
    const-string v7, "GET"

    .line 40
    .line 41
    const-string v8, "https://t.uptodown.app:443/eapi/v2/tracker/device/"

    .line 42
    .line 43
    const-string v10, "settings_utd_sended"

    .line 44
    .line 45
    const-string v11, "fcmTokenSent"

    .line 46
    .line 47
    sget-object v12, La70;->a:La70;

    .line 48
    .line 49
    const-string v13, "device_status"

    .line 50
    .line 51
    const-string v14, "is_device_tracking_registered"

    .line 52
    .line 53
    iget-boolean v15, v0, Lcom/uptodown/workers/TrackingWorker;->b:Z

    .line 54
    .line 55
    const-string v9, "success"

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    const-string v17, "currentTag"

    .line 60
    .line 61
    iget-object v1, v0, Lcom/uptodown/workers/TrackingWorker;->e:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v18, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/uptodown/workers/TrackingWorker;->f:Lcp0;

    .line 66
    .line 67
    move/from16 v19, v5

    .line 68
    .line 69
    sget-object v20, Ls73;->a:Ls73;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 72
    .line 73
    move-object/from16 v22, v2

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    packed-switch v19, :pswitch_data_49a

    .line 77
    .line 78
    .line 79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_54
    :try_start_54
    invoke-static/range {v16 .. v16}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_57} :catch_59

    .line 86
    .line 87
    .line 88
    goto/16 :goto_498

    .line 89
    .line 90
    :catch_59
    move-exception v0

    .line 91
    goto/16 :goto_489

    .line 92
    .line 93
    :pswitch_5c
    iget-boolean v0, v4, Lr23;->q:Z

    .line 94
    .line 95
    iget v1, v4, Lr23;->p:I

    .line 96
    .line 97
    :try_start_60
    invoke-static/range {v16 .. v16}, Lck3;->K(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v3, v16

    .line 101
    .line 102
    check-cast v3, Lwf2;

    .line 103
    .line 104
    iget-object v3, v3, Lwf2;->a:Ljava/lang/Object;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_69} :catch_59

    .line 105
    .line 106
    move-object v7, v12

    .line 107
    goto/16 :goto_406

    .line 108
    .line 109
    :pswitch_6c
    iget-boolean v0, v4, Lr23;->r:Z

    .line 110
    .line 111
    iget-boolean v1, v4, Lr23;->q:Z

    .line 112
    .line 113
    iget v3, v4, Lr23;->p:I

    .line 114
    .line 115
    :try_start_72
    invoke-static/range {v16 .. v16}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_75} :catch_59

    .line 116
    .line 117
    .line 118
    move-object v7, v12

    .line 119
    goto/16 :goto_3cd

    .line 120
    .line 121
    :pswitch_78
    iget-boolean v0, v4, Lr23;->q:Z

    .line 122
    .line 123
    iget v1, v4, Lr23;->p:I

    .line 124
    .line 125
    :try_start_7c
    invoke-static/range {v16 .. v16}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7f} :catch_59

    .line 126
    .line 127
    .line 128
    move-object v7, v12

    .line 129
    goto/16 :goto_3a4

    .line 130
    .line 131
    :pswitch_82
    iget v1, v4, Lr23;->p:I

    .line 132
    .line 133
    iget-object v3, v4, Lr23;->a:Lzf0;

    .line 134
    .line 135
    :try_start_86
    invoke-static/range {v16 .. v16}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_59

    .line 136
    .line 137
    .line 138
    move-object v2, v6

    .line 139
    move-object v8, v10

    .line 140
    move-object v7, v12

    .line 141
    goto/16 :goto_33a

    .line 142
    .line 143
    :pswitch_8e
    iget v2, v4, Lr23;->p:I

    .line 144
    .line 145
    move/from16 v23, v2

    .line 146
    .line 147
    iget-object v2, v4, Lr23;->b:Lfh3;

    .line 148
    .line 149
    move-object/from16 v24, v2

    .line 150
    .line 151
    iget-object v2, v4, Lr23;->a:Lzf0;

    .line 152
    .line 153
    :try_start_98
    invoke-static/range {v16 .. v16}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_9b} :catch_59

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, v6

    .line 157
    .line 158
    move-object/from16 v31, v7

    .line 159
    .line 160
    move-object/from16 v30, v8

    .line 161
    .line 162
    move-object/from16 v32, v10

    .line 163
    .line 164
    move-object v7, v12

    .line 165
    move-object v6, v2

    .line 166
    move-object/from16 v2, v24

    .line 167
    .line 168
    move-object/from16 v24, v3

    .line 169
    .line 170
    move/from16 v3, v23

    .line 171
    .line 172
    move/from16 v23, v15

    .line 173
    .line 174
    goto/16 :goto_1fd

    .line 175
    .line 176
    :pswitch_af
    invoke-static/range {v16 .. v16}, Lck3;->K(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :try_start_b2
    sget-object v2, Lcom/uptodown/UptodownApp;->f0:Lp23;

    .line 180
    .line 181
    move-object/from16 v16, v6

    .line 182
    .line 183
    const/16 v6, 0x258

    .line 184
    .line 185
    move/from16 v23, v15

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-virtual {v2, v6, v15}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    const-string v6, "start"

    .line 192
    .line 193
    if-eqz v18, :cond_483

    .line 194
    .line 195
    move-object/from16 v24, v3

    .line 196
    .line 197
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v1, v6, v15, v15, v3}, Lcp0;->A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lgh0;->a:Lge0;

    .line 205
    .line 206
    sget-object v3, Lee0;->a:Lee0;

    .line 207
    .line 208
    invoke-static {v3}, Ljr;->a(Lf40;)Ln20;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v6, Lfh2;

    .line 213
    .line 214
    move-object/from16 v25, v12

    .line 215
    .line 216
    const/4 v12, 0x1

    .line 217
    invoke-direct {v6, v0, v15, v12}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 218
    .line 219
    .line 220
    const/4 v12, 0x3

    .line 221
    invoke-static {v3, v15, v15, v6, v12}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v6, Lzf0;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v5}, Lzf0;->g(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    sget v12, Lmd0;->a:I

    .line 234
    .line 235
    new-instance v12, Lfh3;

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    invoke-direct {v12, v5, v15}, Lfh3;-><init>(Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Lzf0;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    move-object/from16 v26, v3

    .line 246
    .line 247
    invoke-static {v5, v13}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object/from16 v27, v4

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    invoke-static {v15, v3, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v28

    .line 258
    if-eqz v28, :cond_10b

    .line 259
    .line 260
    move-object/from16 v29, v3

    .line 261
    .line 262
    move-object/from16 v31, v7

    .line 263
    .line 264
    move-object/from16 v30, v8

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    goto :goto_16b

    .line 268
    :cond_10b
    iget-object v4, v6, Lzf0;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object/from16 v29, v3

    .line 278
    .line 279
    move-object/from16 v30, v8

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-virtual {v12, v4, v8, v7, v3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const-string v3, "getDevice"

    .line 288
    .line 289
    move-object/from16 v31, v7

    .line 290
    .line 291
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v1, v3, v8, v4, v7}, Lcp0;->A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v4}, Lfh3;->d(Llf2;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_154

    .line 303
    .line 304
    iget v3, v4, Llf2;->b:I

    .line 305
    .line 306
    const/16 v7, 0xc8

    .line 307
    .line 308
    if-ne v3, v7, :cond_154

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-static {v5, v14, v3}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-nez v7, :cond_146

    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    invoke-static {v5, v14, v3}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    const/16 v3, 0x25b

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-virtual {v2, v3, v8}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    :cond_146
    iget-object v3, v4, Llf2;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v3}, Lzf0;->b(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const/16 v21, 0x1

    .line 337
    .line 338
    xor-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_16b

    .line 341
    :cond_154
    iget v3, v4, Llf2;->b:I

    .line 342
    .line 343
    const/16 v7, 0x194

    .line 344
    .line 345
    if-ne v3, v7, :cond_47f

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    invoke-static {v5, v14, v3}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_164

    .line 353
    .line 354
    invoke-static {v5, v14, v3}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    :cond_164
    invoke-static {v5, v11, v3}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v10, v3}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    :goto_16b
    if-eqz v3, :cond_1df

    .line 365
    .line 366
    invoke-virtual {v6}, Lzf0;->h()Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const-string v7, "https://t.uptodown.app:443"

    .line 371
    .line 372
    const-string v8, "/eapi/v2/tracker/device"

    .line 373
    .line 374
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    new-instance v8, Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 381
    .line 382
    .line 383
    move-object/from16 v29, v4

    .line 384
    .line 385
    const-string v4, "device"

    .line 386
    .line 387
    move-object/from16 v32, v10

    .line 388
    .line 389
    invoke-virtual/range {v29 .. v29}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v8, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    if-eqz v23, :cond_192

    .line 397
    .line 398
    invoke-virtual {v12, v7, v8}, Lfh3;->p(Ljava/lang/String;Ljava/util/HashMap;)Llf2;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    goto :goto_199

    .line 403
    :cond_192
    const-string v4, "POST"

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-virtual {v12, v7, v8, v4, v10}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :goto_199
    const-string v7, "saveDevice"

    .line 411
    .line 412
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const/4 v10, 0x0

    .line 417
    invoke-virtual {v1, v7, v10, v4, v8}, Lcp0;->A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v4}, Lfh3;->d(Llf2;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_1db

    .line 425
    .line 426
    iget-object v7, v4, Llf2;->a:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v7, :cond_1db

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-nez v7, :cond_1b4

    .line 435
    .line 436
    goto :goto_1db

    .line 437
    :cond_1b4
    new-instance v7, Lorg/json/JSONObject;

    .line 438
    .line 439
    iget-object v4, v4, Llf2;->a:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    const/4 v7, 0x1

    .line 452
    if-ne v4, v7, :cond_498

    .line 453
    .line 454
    invoke-static {v5, v13, v15}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    invoke-static {v5, v14, v15}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_1d8

    .line 463
    .line 464
    invoke-static {v5, v14, v7}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 465
    .line 466
    .line 467
    const/16 v4, 0x25b

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-virtual {v2, v4, v8}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    :cond_1d8
    :goto_1d8
    move-object/from16 v4, v27

    .line 474
    .line 475
    goto :goto_1e7

    .line 476
    :cond_1db
    :goto_1db
    invoke-virtual {v0, v4}, Lcom/uptodown/workers/TrackingWorker;->b(Llf2;)V

    .line 477
    .line 478
    .line 479
    return-object v20

    .line 480
    :cond_1df
    move-object/from16 v32, v10

    .line 481
    .line 482
    if-nez v29, :cond_1d8

    .line 483
    .line 484
    invoke-static {v5, v13, v15}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_1d8

    .line 488
    :goto_1e7
    iput-object v6, v4, Lr23;->a:Lzf0;

    .line 489
    .line 490
    iput-object v12, v4, Lr23;->b:Lfh3;

    .line 491
    .line 492
    iput v3, v4, Lr23;->p:I

    .line 493
    .line 494
    const/4 v7, 0x1

    .line 495
    iput v7, v4, Lr23;->u:I

    .line 496
    .line 497
    move-object/from16 v2, v26

    .line 498
    .line 499
    invoke-virtual {v2, v4}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v7, v25

    .line 504
    .line 505
    if-ne v2, v7, :cond_1fc

    .line 506
    .line 507
    goto/16 :goto_42e

    .line 508
    .line 509
    :cond_1fc
    move-object v2, v12

    .line 510
    :goto_1fd
    invoke-static {v5}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    new-instance v10, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    :cond_20d
    :goto_20d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    if-eqz v12, :cond_228

    .line 531
    .line 532
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    check-cast v12, Le8;

    .line 540
    .line 541
    iget v15, v12, Le8;->C:I

    .line 542
    .line 543
    if-nez v15, :cond_20d

    .line 544
    .line 545
    iget-object v15, v12, Le8;->F:Ljava/lang/String;

    .line 546
    .line 547
    if-eqz v15, :cond_20d

    .line 548
    .line 549
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_20d

    .line 553
    :cond_228
    invoke-static {v5, v1}, Ljr;->A(Landroid/content/Context;Lcp0;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-nez v8, :cond_459

    .line 561
    .line 562
    iget-object v8, v6, Lzf0;->a:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v12, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    move-object/from16 v15, v30

    .line 573
    .line 574
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v8, "/status"

    .line 581
    .line 582
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    move-object/from16 v25, v14

    .line 590
    .line 591
    move-object/from16 v12, v31

    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-virtual {v2, v8, v14, v12, v15}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    const-string v12, "getStatus"

    .line 600
    .line 601
    if-eqz v18, :cond_453

    .line 602
    .line 603
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-virtual {v1, v12, v14, v8, v15}, Lcp0;->A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8}, Llf2;->b()Z

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    if-nez v12, :cond_29d

    .line 615
    .line 616
    iget-object v12, v8, Llf2;->a:Ljava/lang/String;

    .line 617
    .line 618
    if-eqz v12, :cond_29d

    .line 619
    .line 620
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    if-nez v12, :cond_272

    .line 625
    .line 626
    goto :goto_29d

    .line 627
    :cond_272
    new-instance v12, Lorg/json/JSONObject;

    .line 628
    .line 629
    iget-object v8, v8, Llf2;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-direct {v12, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    const/4 v14, 0x1

    .line 642
    if-ne v8, v14, :cond_498

    .line 643
    .line 644
    const-string v8, "data"

    .line 645
    .line 646
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-eqz v8, :cond_298

    .line 651
    .line 652
    move-object/from16 v12, v24

    .line 653
    .line 654
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    if-nez v14, :cond_298

    .line 659
    .line 660
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    goto :goto_299

    .line 665
    :cond_298
    const/4 v8, 0x0

    .line 666
    :goto_299
    move-object v12, v8

    .line 667
    move-object/from16 v8, v32

    .line 668
    .line 669
    goto :goto_2ad

    .line 670
    :cond_29d
    :goto_29d
    iget v12, v8, Llf2;->b:I

    .line 671
    .line 672
    const/16 v14, 0x194

    .line 673
    .line 674
    if-ne v12, v14, :cond_44f

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    invoke-static {v5, v11, v15}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v8, v32

    .line 681
    .line 682
    invoke-static {v5, v8, v15}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 683
    .line 684
    .line 685
    const/4 v12, 0x0

    .line 686
    :goto_2ad
    if-eqz v12, :cond_2b4

    .line 687
    .line 688
    invoke-static {v10}, Lsd;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    goto :goto_2b5

    .line 693
    :cond_2b4
    const/4 v14, 0x0

    .line 694
    :goto_2b5
    if-eqz v14, :cond_2bd

    .line 695
    .line 696
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    if-nez v12, :cond_2f0

    .line 701
    .line 702
    :cond_2bd
    iget-object v12, v6, Lzf0;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    move/from16 v14, v23

    .line 708
    .line 709
    invoke-virtual {v2, v12, v10, v14}, Lfh3;->K(Ljava/lang/String;Ljava/util/ArrayList;Z)Llf2;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    const-string v14, "saveTracking"

    .line 714
    .line 715
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    move-object/from16 v23, v13

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    invoke-virtual {v1, v14, v13, v12, v15}, Lcp0;->A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v12}, Lfh3;->d(Llf2;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_435

    .line 730
    .line 731
    iget-object v1, v12, Llf2;->a:Ljava/lang/String;

    .line 732
    .line 733
    if-eqz v1, :cond_435

    .line 734
    .line 735
    new-instance v1, Lorg/json/JSONObject;

    .line 736
    .line 737
    iget-object v2, v12, Llf2;->a:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v1
    :try_end_2ec
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_2ec} :catch_59

    .line 749
    if-nez v1, :cond_2f0

    .line 750
    .line 751
    goto/16 :goto_498

    .line 752
    .line 753
    :cond_2f0
    :try_start_2f0
    const-string v1, "SettingsPreferences"

    .line 754
    .line 755
    const/4 v15, 0x0

    .line 756
    invoke-virtual {v5, v1, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 757
    .line 758
    .line 759
    move-result-object v1
    :try_end_2f7
    .catch Ljava/lang/Exception; {:try_start_2f0 .. :try_end_2f7} :catch_304

    .line 760
    move-object/from16 v2, v16

    .line 761
    .line 762
    :try_start_2f9
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    if-eqz v9, :cond_306

    .line 767
    .line 768
    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 769
    .line 770
    .line 771
    move-result v1
    :try_end_303
    .catch Ljava/lang/Exception; {:try_start_2f9 .. :try_end_303} :catch_306

    .line 772
    goto :goto_307

    .line 773
    :catch_304
    move-object/from16 v2, v16

    .line 774
    .line 775
    :catch_306
    :cond_306
    const/4 v1, 0x0

    .line 776
    :goto_307
    if-nez v1, :cond_33c

    .line 777
    .line 778
    :try_start_309
    new-instance v9, La50;

    .line 779
    .line 780
    invoke-direct {v9, v10, v5}, La50;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    iput-object v6, v4, Lr23;->a:Lzf0;

    .line 784
    .line 785
    const/4 v14, 0x0

    .line 786
    iput-object v14, v4, Lr23;->b:Lfh3;

    .line 787
    .line 788
    iput v3, v4, Lr23;->p:I

    .line 789
    .line 790
    iput-boolean v1, v4, Lr23;->q:Z

    .line 791
    .line 792
    const/4 v1, 0x2

    .line 793
    iput v1, v4, Lr23;->u:I

    .line 794
    .line 795
    new-instance v1, Ljc2;

    .line 796
    .line 797
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 798
    .line 799
    .line 800
    sget-object v10, Lgh0;->a:Lge0;

    .line 801
    .line 802
    sget-object v10, Lee0;->a:Lee0;

    .line 803
    .line 804
    new-instance v12, Lg4;

    .line 805
    .line 806
    const/16 v13, 0xb

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    invoke-direct {v12, v9, v1, v14, v13}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v10, v12, v4}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-ne v1, v7, :cond_332

    .line 817
    .line 818
    goto :goto_334

    .line 819
    :cond_332
    move-object/from16 v1, v20

    .line 820
    .line 821
    :goto_334
    if-ne v1, v7, :cond_338

    .line 822
    .line 823
    goto/16 :goto_42e

    .line 824
    .line 825
    :cond_338
    move v1, v3

    .line 826
    move-object v3, v6

    .line 827
    :goto_33a
    move-object v6, v3

    .line 828
    goto :goto_33d

    .line 829
    :cond_33c
    move v1, v3

    .line 830
    :goto_33d
    if-eqz v18, :cond_42f

    .line 831
    .line 832
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    new-instance v9, Landroidx/work/Data$Builder;

    .line 840
    .line 841
    invoke-direct {v9}, Landroidx/work/Data$Builder;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string v10, "source"

    .line 845
    .line 846
    invoke-virtual {v9, v10, v3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v3}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    new-instance v9, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 855
    .line 856
    const-class v10, Lcom/uptodown/workers/GetUpdatesWorker;

    .line 857
    .line 858
    invoke-direct {v9, v10}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 859
    .line 860
    .line 861
    const-string v10, "GetUpdatesWorker"

    .line 862
    .line 863
    invoke-virtual {v9, v10}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    check-cast v9, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 868
    .line 869
    invoke-virtual {v9, v3}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 874
    .line 875
    invoke-virtual {v3}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Landroidx/work/OneTimeWorkRequest;

    .line 880
    .line 881
    sget-object v9, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 882
    .line 883
    invoke-virtual {v9, v5}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 888
    .line 889
    invoke-virtual {v9, v10, v12, v3}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 890
    .line 891
    .line 892
    const/4 v14, 0x1

    .line 893
    iput-boolean v14, v0, Lcom/uptodown/workers/TrackingWorker;->d:Z

    .line 894
    .line 895
    const/4 v15, 0x0

    .line 896
    invoke-static {v5, v2, v15}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_406

    .line 901
    .line 902
    invoke-static {v5, v8, v15}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_3a4

    .line 907
    .line 908
    new-instance v2, Lsp2;

    .line 909
    .line 910
    invoke-direct {v2, v5}, Lsp2;-><init>(Landroid/content/Context;)V

    .line 911
    .line 912
    .line 913
    const/4 v14, 0x0

    .line 914
    iput-object v14, v4, Lr23;->a:Lzf0;

    .line 915
    .line 916
    iput-object v14, v4, Lr23;->b:Lfh3;

    .line 917
    .line 918
    iput v1, v4, Lr23;->p:I

    .line 919
    .line 920
    iput-boolean v0, v4, Lr23;->q:Z

    .line 921
    .line 922
    const/4 v12, 0x3

    .line 923
    iput v12, v4, Lr23;->u:I

    .line 924
    .line 925
    invoke-virtual {v2, v5, v6, v4}, Lsp2;->a(Landroid/content/Context;Lzf0;Ly20;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    if-ne v2, v7, :cond_3a4

    .line 930
    .line 931
    goto/16 :goto_42e

    .line 932
    .line 933
    :cond_3a4
    :goto_3a4
    move v3, v1

    .line 934
    move v1, v0

    .line 935
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    invoke-static {v5, v11, v15}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-nez v0, :cond_3cd

    .line 944
    .line 945
    const-string v2, "fcmToken"

    .line 946
    .line 947
    invoke-static {v5, v2}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_3cd

    .line 952
    .line 953
    const/4 v14, 0x0

    .line 954
    iput-object v14, v4, Lr23;->a:Lzf0;

    .line 955
    .line 956
    iput-object v14, v4, Lr23;->b:Lfh3;

    .line 957
    .line 958
    iput v3, v4, Lr23;->p:I

    .line 959
    .line 960
    iput-boolean v1, v4, Lr23;->q:Z

    .line 961
    .line 962
    iput-boolean v0, v4, Lr23;->r:Z

    .line 963
    .line 964
    const/4 v6, 0x4

    .line 965
    iput v6, v4, Lr23;->u:I

    .line 966
    .line 967
    invoke-static {v5, v2, v4}, Lsx;->L(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-ne v2, v7, :cond_3cd

    .line 972
    .line 973
    goto :goto_42e

    .line 974
    :cond_3cd
    :goto_3cd
    move/from16 v33, v1

    .line 975
    .line 976
    move v1, v0

    .line 977
    move/from16 v0, v33

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    const-string v2, "last_analysis_timestamp"

    .line 983
    .line 984
    const-wide/16 v8, 0x0

    .line 985
    .line 986
    invoke-static {v8, v9, v5, v2}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 987
    .line 988
    .line 989
    move-result-wide v8

    .line 990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 991
    .line 992
    .line 993
    move-result-wide v10

    .line 994
    const-wide/32 v12, 0x6ddd00

    .line 995
    .line 996
    .line 997
    add-long/2addr v8, v12

    .line 998
    cmp-long v2, v8, v10

    .line 999
    .line 1000
    if-gez v2, :cond_405

    .line 1001
    .line 1002
    new-instance v2, Lc40;

    .line 1003
    .line 1004
    invoke-direct {v2}, Lc40;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iput-object v5, v2, Lc40;->b:Landroid/content/Context;

    .line 1008
    .line 1009
    const/4 v14, 0x0

    .line 1010
    iput-object v14, v4, Lr23;->a:Lzf0;

    .line 1011
    .line 1012
    iput-object v14, v4, Lr23;->b:Lfh3;

    .line 1013
    .line 1014
    iput v3, v4, Lr23;->p:I

    .line 1015
    .line 1016
    iput-boolean v0, v4, Lr23;->q:Z

    .line 1017
    .line 1018
    iput-boolean v1, v4, Lr23;->r:Z

    .line 1019
    .line 1020
    const/4 v1, 0x5

    .line 1021
    iput v1, v4, Lr23;->u:I

    .line 1022
    .line 1023
    invoke-virtual {v2, v4}, Lc40;->c(Ly20;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    if-ne v1, v7, :cond_405

    .line 1028
    .line 1029
    goto :goto_42e

    .line 1030
    :cond_405
    move v1, v3

    .line 1031
    :cond_406
    :goto_406
    new-instance v2, Lw60;

    .line 1032
    .line 1033
    invoke-direct {v2, v5}, Lw60;-><init>(Landroid/content/Context;)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    iput-object v14, v4, Lr23;->a:Lzf0;

    .line 1038
    .line 1039
    iput-object v14, v4, Lr23;->b:Lfh3;

    .line 1040
    .line 1041
    iput v1, v4, Lr23;->p:I

    .line 1042
    .line 1043
    iput-boolean v0, v4, Lr23;->q:Z

    .line 1044
    .line 1045
    const/4 v0, 0x6

    .line 1046
    iput v0, v4, Lr23;->u:I

    .line 1047
    .line 1048
    sget-object v0, Lgh0;->a:Lge0;

    .line 1049
    .line 1050
    sget-object v0, Lee0;->a:Lee0;

    .line 1051
    .line 1052
    new-instance v1, Lj9;

    .line 1053
    .line 1054
    const/16 v3, 0xc

    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    invoke-direct {v1, v2, v14, v3}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v1, v4}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-ne v0, v7, :cond_42a

    .line 1065
    .line 1066
    goto :goto_42c

    .line 1067
    :cond_42a
    move-object/from16 v0, v20

    .line 1068
    .line 1069
    :goto_42c
    if-ne v0, v7, :cond_498

    .line 1070
    .line 1071
    :goto_42e
    return-object v7

    .line 1072
    :cond_42f
    invoke-static/range {v17 .. v17}, Lcc1;->P(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v19, 0x0

    .line 1076
    .line 1077
    throw v19

    .line 1078
    :cond_435
    iget v1, v12, Llf2;->b:I

    .line 1079
    .line 1080
    const/16 v14, 0x194

    .line 1081
    .line 1082
    if-ne v1, v14, :cond_44b

    .line 1083
    .line 1084
    move-object/from16 v1, v23

    .line 1085
    .line 1086
    const/4 v14, 0x0

    .line 1087
    invoke-static {v5, v1, v14}, Lbc1;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v1, v25

    .line 1091
    .line 1092
    const/4 v15, 0x0

    .line 1093
    invoke-static {v5, v1, v15}, Lbc1;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v14, 0x1

    .line 1097
    iput-boolean v14, v0, Lcom/uptodown/workers/TrackingWorker;->c:Z

    .line 1098
    .line 1099
    return-object v20

    .line 1100
    :cond_44b
    invoke-virtual {v0, v12}, Lcom/uptodown/workers/TrackingWorker;->b(Llf2;)V

    .line 1101
    .line 1102
    .line 1103
    return-object v20

    .line 1104
    :cond_44f
    invoke-virtual {v0, v8}, Lcom/uptodown/workers/TrackingWorker;->b(Llf2;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v20

    .line 1108
    :cond_453
    invoke-static/range {v17 .. v17}, Lcc1;->P(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    const/16 v19, 0x0

    .line 1112
    .line 1113
    throw v19

    .line 1114
    :cond_459
    new-instance v0, Landroid/os/Bundle;

    .line 1115
    .line 1116
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    const-string v2, "identifier"

    .line 1120
    .line 1121
    iget-object v3, v6, Lzf0;->a:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    const-string v2, "noApps"

    .line 1130
    .line 1131
    move-object/from16 v3, v22

    .line 1132
    .line 1133
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v18, :cond_47a

    .line 1137
    .line 1138
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    const/4 v14, 0x0

    .line 1143
    invoke-virtual {v1, v3, v0, v14, v2}, Lcp0;->A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v20

    .line 1147
    :cond_47a
    const/4 v14, 0x0

    .line 1148
    invoke-static/range {v17 .. v17}, Lcc1;->P(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v14

    .line 1152
    :cond_47f
    invoke-virtual {v0, v4}, Lcom/uptodown/workers/TrackingWorker;->b(Llf2;)V

    .line 1153
    .line 1154
    .line 1155
    return-object v20

    .line 1156
    :cond_483
    invoke-static/range {v17 .. v17}, Lcc1;->P(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v19, 0x0

    .line 1160
    .line 1161
    throw v19
    :try_end_489
    .catch Ljava/lang/Exception; {:try_start_309 .. :try_end_489} :catch_59

    .line 1162
    :goto_489
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1163
    .line 1164
    .line 1165
    new-instance v1, Lcp0;

    .line 1166
    .line 1167
    const/16 v2, 0x18

    .line 1168
    .line 1169
    invoke-direct {v1, v5, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 1170
    .line 1171
    .line 1172
    const-string v2, "trackingWorker"

    .line 1173
    .line 1174
    invoke-virtual {v1, v2, v0}, Lcp0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_498
    :goto_498
    return-object v20

    .line 1178
    nop

    .line 1179
    :pswitch_data_49a
    .packed-switch 0x0
        :pswitch_af
        :pswitch_8e
        :pswitch_82
        :pswitch_78
        :pswitch_6c
        :pswitch_5c
        :pswitch_54
    .end packed-switch
.end method

.method public final doWork(Lw20;)Ljava/lang/Object;
    .registers 16

    .line 1
    instance-of v0, p1, Lq23;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq23;

    .line 7
    .line 8
    iget v1, v0, Lq23;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq23;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lq23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq23;-><init>(Lcom/uptodown/workers/TrackingWorker;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lq23;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq23;->p:I

    .line 28
    .line 29
    const-string v2, "last_tracking_timestamp"

    .line 30
    .line 31
    const-string v3, "SettingsPreferences"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, p0, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v1, :cond_34

    .line 39
    .line 40
    if-ne v1, v6, :cond_2e

    .line 41
    .line 42
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_178

    .line 46
    .line 47
    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_34
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getRunAttemptCount()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-le p1, v6, :cond_45

    .line 61
    .line 62
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_45
    iget-object p1, p0, Lcom/uptodown/workers/TrackingWorker;->e:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_1be

    .line 73
    .line 74
    const-string v1, "TrackingWorkerPeriodic"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const-string v9, "DownloadUpdatesWorker"

    .line 81
    .line 82
    const-string v10, "GenerateQueueWorker"

    .line 83
    .line 84
    const-string v11, "TrackingWorkerSingle"

    .line 85
    .line 86
    if-eqz v8, :cond_73

    .line 87
    .line 88
    sget-object v8, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 89
    .line 90
    invoke-static {v7, v11}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_6b

    .line 95
    .line 96
    invoke-static {v7, v10}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_6b

    .line 101
    .line 102
    invoke-static {v7, v9}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_95

    .line 107
    .line 108
    :cond_6b
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_73
    invoke-virtual {p1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_95

    .line 121
    .line 122
    sget-object v8, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 123
    .line 124
    invoke-static {v7, v1}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_8d

    .line 129
    .line 130
    invoke-static {v7, v10}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_8d

    .line 135
    .line 136
    invoke-static {v7, v9}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_95

    .line 141
    .line 142
    :cond_8d
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    :try_start_98
    const-string v8, "android.app.ActivityThread"

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const-string v9, "currentActivityThread"

    .line 160
    .line 161
    invoke-virtual {v8, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v10, "mInstrumentation"

    .line 170
    .line 171
    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_c4

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-class v9, Landroid/app/Instrumentation;

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8
    :try_end_c1
    .catchall {:try_start_98 .. :try_end_c1} :catchall_c4

    .line 194
    if-nez v8, :cond_c4

    .line 195
    .line 196
    goto :goto_fa

    .line 197
    :catchall_c4
    :cond_c4
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v10, "SHA256"

    .line 212
    .line 213
    invoke-static {v8, v9, v10}, Lsd;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const-string v9, "822b9ca12b534ebcf426632221d951bfc60eb08f9f0cf2839c321b0685c2e8a4"

    .line 218
    .line 219
    invoke-static {v8, v9, v6}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_1af

    .line 224
    .line 225
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 230
    .line 231
    and-int/lit8 v8, v8, 0x2

    .line 232
    .line 233
    if-eqz v8, :cond_ec

    .line 234
    .line 235
    goto/16 :goto_1af

    .line 236
    .line 237
    :cond_ec
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_1af

    .line 242
    .line 243
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_fa

    .line 248
    .line 249
    goto/16 :goto_1af

    .line 250
    .line 251
    :cond_fa
    :goto_fa
    sget-object v8, Lja3;->s:Landroid/app/Activity;

    .line 252
    .line 253
    invoke-static {v7, v5}, Lbc1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    if-eqz p1, :cond_13b

    .line 263
    .line 264
    sget-boolean p1, Lfv2;->p:Z

    .line 265
    .line 266
    const-string v1, "auto"

    .line 267
    .line 268
    const-string v10, "reduced"

    .line 269
    .line 270
    if-eqz p1, :cond_11c

    .line 271
    .line 272
    const-string p1, "background_sync_wifi"

    .line 273
    .line 274
    invoke-static {v7, p1, v1}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_13b

    .line 283
    .line 284
    goto :goto_128

    .line 285
    :cond_11c
    const-string p1, "background_sync_mobile_data"

    .line 286
    .line 287
    invoke-static {v7, p1, v1}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_13b

    .line 296
    .line 297
    :goto_128
    invoke-static {v8, v9, v7, v2}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    sub-long/2addr v12, v10

    .line 306
    const-wide/32 v10, 0x5265c00

    .line 307
    .line 308
    .line 309
    cmp-long p1, v12, v10

    .line 310
    .line 311
    if-lez p1, :cond_139

    .line 312
    .line 313
    goto :goto_13b

    .line 314
    :cond_139
    move p1, v4

    .line 315
    goto :goto_13c

    .line 316
    :cond_13b
    :goto_13b
    move p1, v6

    .line 317
    :goto_13c
    const-string v1, "maintenance_time"

    .line 318
    .line 319
    :try_start_13e
    const-string v10, "SharedPreferencesTracking"

    .line 320
    .line 321
    invoke-virtual {v7, v10, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-interface {v10, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_157

    .line 330
    .line 331
    invoke-interface {v10, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v10
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_152} :catch_157

    .line 339
    cmp-long v1, v10, v8

    .line 340
    .line 341
    if-gez v1, :cond_157

    .line 342
    .line 343
    goto :goto_19c

    .line 344
    :catch_157
    :cond_157
    const-string v1, "gdpr_tracking_allowed"

    .line 345
    .line 346
    :try_start_159
    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-interface {v8, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_168

    .line 355
    .line 356
    invoke-interface {v8, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v1
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_167} :catch_168

    .line 360
    goto :goto_169

    .line 361
    :catch_168
    :cond_168
    move v1, v4

    .line 362
    :goto_169
    if-eqz v1, :cond_19c

    .line 363
    .line 364
    if-eqz p1, :cond_19c

    .line 365
    .line 366
    iput v6, v0, Lq23;->p:I

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lcom/uptodown/workers/TrackingWorker;->d(Ly20;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget-object v0, La70;->a:La70;

    .line 373
    .line 374
    if-ne p1, v0, :cond_178

    .line 375
    .line 376
    return-object v0

    .line 377
    :cond_178
    :goto_178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 396
    .line 397
    .line 398
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 399
    .line 400
    .line 401
    iget-boolean p1, p0, Lcom/uptodown/workers/TrackingWorker;->c:Z

    .line 402
    .line 403
    if-eqz p1, :cond_19c

    .line 404
    .line 405
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->retry()Landroidx/work/ListenableWorker$Result;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    return-object p0

    .line 413
    :cond_19c
    :goto_19c
    iget-boolean p0, p0, Lcom/uptodown/workers/TrackingWorker;->d:Z

    .line 414
    .line 415
    if-nez p0, :cond_1a7

    .line 416
    .line 417
    sget-object p0, Lcom/uptodown/UptodownApp;->f0:Lp23;

    .line 418
    .line 419
    const/16 p1, 0x259

    .line 420
    .line 421
    invoke-virtual {p0, p1, v5}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 422
    .line 423
    .line 424
    :cond_1a7
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    return-object p0

    .line 432
    :cond_1af
    :goto_1af
    sget-object p0, Lcom/uptodown/UptodownApp;->f0:Lp23;

    .line 433
    .line 434
    const/16 p1, 0x25a

    .line 435
    .line 436
    invoke-virtual {p0, p1, v5}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
    :cond_1be
    const-string p0, "currentTag"

    .line 448
    .line 449
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v5
.end method
