###### Class defpackage.ja4 (ja4)
.class public final Lja4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsa4;ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lja4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lja4;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lja4;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lja4;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lja4;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lja4;->p:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lja4;->t:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Loa4;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lja4;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lja4;->b:I

    iput-object p3, p0, Lja4;->p:Ljava/lang/String;

    iput-object p4, p0, Lja4;->q:Ljava/lang/Object;

    iput-object p5, p0, Lja4;->r:Ljava/lang/Object;

    iput-object p6, p0, Lja4;->s:Ljava/lang/Object;

    iput-object p1, p0, Lja4;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    .line 1
    iget v0, p0, Lja4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lja4;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lsa4;

    .line 10
    .line 11
    iget-object v2, p0, Lja4;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lja4;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lja4;->r:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/lang/Throwable;

    .line 19
    .line 20
    iget-object v0, p0, Lja4;->s:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, [B

    .line 24
    .line 25
    iget-object p0, p0, Lja4;->t:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lsa4;->b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    iget-object v0, p0, Lja4;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Loa4;

    .line 37
    .line 38
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lbd4;

    .line 41
    .line 42
    iget-object v1, v1, Lbd4;->r:Lob4;

    .line 43
    .line 44
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, v1, Lbe4;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_182

    .line 50
    .line 51
    iget-char v2, v0, Loa4;->p:C

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v2, :cond_97

    .line 56
    .line 57
    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lbd4;

    .line 60
    .line 61
    iget-object v2, v2, Lbd4;->q:Lh34;

    .line 62
    .line 63
    iget-object v5, v2, Lh34;->r:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-nez v5, :cond_86

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_43
    iget-object v5, v2, Lh34;->r:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-nez v5, :cond_82

    .line 71
    .line 72
    iget-object v5, v2, Low3;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lbd4;

    .line 75
    .line 76
    iget-object v6, v5, Lbd4;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {}, Ld11;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v6, :cond_6e

    .line 87
    .line 88
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v6, :cond_63

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_63

    .line 97
    .line 98
    move v6, v4

    .line 99
    goto :goto_68

    .line 100
    :cond_63
    move v6, v3

    .line 101
    goto :goto_68

    .line 102
    :catchall_65
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_84

    .line 105
    :goto_68
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v2, Lh34;->r:Ljava/lang/Boolean;

    .line 110
    .line 111
    :cond_6e
    iget-object v6, v2, Lh34;->r:Ljava/lang/Boolean;

    .line 112
    .line 113
    if-nez v6, :cond_82

    .line 114
    .line 115
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    iput-object v6, v2, Lh34;->r:Ljava/lang/Boolean;

    .line 118
    .line 119
    iget-object v5, v5, Lbd4;->s:Loa4;

    .line 120
    .line 121
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v5, Loa4;->s:Lla4;

    .line 125
    .line 126
    const-string v6, "My process not in the list of running processes"

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lla4;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    monitor-exit v2

    .line 132
    goto :goto_86

    .line 133
    :goto_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_43 .. :try_end_85} :catchall_65

    .line 134
    throw p0

    .line 135
    :cond_86
    :goto_86
    iget-object v2, v2, Lh34;->r:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_93

    .line 142
    .line 143
    const/16 v2, 0x43

    .line 144
    .line 145
    iput-char v2, v0, Loa4;->p:C

    .line 146
    .line 147
    goto :goto_97

    .line 148
    :cond_93
    const/16 v2, 0x63

    .line 149
    .line 150
    iput-char v2, v0, Loa4;->p:C

    .line 151
    .line 152
    :cond_97
    :goto_97
    iget-wide v5, v0, Loa4;->q:J

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    cmp-long v2, v5, v7

    .line 157
    .line 158
    if-gez v2, :cond_ad

    .line 159
    .line 160
    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lbd4;

    .line 163
    .line 164
    iget-object v2, v2, Lbd4;->q:Lh34;

    .line 165
    .line 166
    invoke-virtual {v2}, Lh34;->y()V

    .line 167
    .line 168
    .line 169
    const-wide/32 v5, 0x274e8

    .line 170
    .line 171
    .line 172
    iput-wide v5, v0, Loa4;->q:J

    .line 173
    .line 174
    :cond_ad
    iget v2, p0, Lja4;->b:I

    .line 175
    .line 176
    iget-char v0, v0, Loa4;->p:C

    .line 177
    .line 178
    iget-object v9, p0, Lja4;->p:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v10, p0, Lja4;->q:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v11, p0, Lja4;->r:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object p0, p0, Lja4;->s:Ljava/lang/Object;

    .line 185
    .line 186
    const-string v12, "01VDIWEA?"

    .line 187
    .line 188
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v4, v9, v10, v11, p0}, Loa4;->z(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    add-int/2addr v10, v4

    .line 209
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    add-int/2addr v10, v11

    .line 222
    add-int/2addr v10, v12

    .line 223
    add-int/2addr v10, v4

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    new-instance v11, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    add-int/2addr v10, v4

    .line 231
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const-string v4, "2"

    .line 235
    .line 236
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, ":"

    .line 249
    .line 250
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/16 v2, 0x400

    .line 265
    .line 266
    if-le v0, v2, :cond_10f

    .line 267
    .line 268
    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :cond_10f
    iget-object v0, v1, Lob4;->r:Lu50;

    .line 273
    .line 274
    if-eqz v0, :cond_18c

    .line 275
    .line 276
    const-string v1, "health_monitor:value"

    .line 277
    .line 278
    iget-object v2, v0, Lu50;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lob4;

    .line 281
    .line 282
    invoke-virtual {v2}, Low3;->r()V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lu50;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Lob4;

    .line 288
    .line 289
    invoke-virtual {v3}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v4, "health_monitor:start"

    .line 294
    .line 295
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    cmp-long v3, v3, v7

    .line 300
    .line 301
    if-nez v3, :cond_131

    .line 302
    .line 303
    invoke-virtual {v0}, Lu50;->b()V

    .line 304
    .line 305
    .line 306
    :cond_131
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v3, "health_monitor:count"

    .line 311
    .line 312
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    cmp-long v0, v4, v7

    .line 317
    .line 318
    const-wide/16 v6, 0x1

    .line 319
    .line 320
    if-gtz v0, :cond_153

    .line 321
    .line 322
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 337
    .line 338
    .line 339
    goto :goto_18c

    .line 340
    :cond_153
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lbd4;

    .line 343
    .line 344
    iget-object v0, v0, Lbd4;->v:Lxj4;

    .line 345
    .line 346
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lxj4;->s0()Ljava/security/SecureRandom;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    const-wide v10, 0x7fffffffffffffffL

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    and-long/2addr v8, v10

    .line 363
    add-long/2addr v4, v6

    .line 364
    div-long/2addr v10, v4

    .line 365
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    cmp-long v2, v8, v10

    .line 374
    .line 375
    if-gez v2, :cond_17b

    .line 376
    .line 377
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 378
    .line 379
    .line 380
    :cond_17b
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 384
    .line 385
    .line 386
    goto :goto_18c

    .line 387
    :cond_182
    invoke-virtual {v0}, Loa4;->y()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    const-string v0, "Persisted config not initialized. Not logging error/warn"

    .line 392
    .line 393
    const/4 v1, 0x6

    .line 394
    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    :cond_18c
    :goto_18c
    return-void

    .line 398
    nop

    .line 399
    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
