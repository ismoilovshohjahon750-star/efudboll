###### Class defpackage.b94 (b94)
.class public abstract Lb94;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final A:Lz84;

.field public static final A0:Lz84;

.field public static final B:Lz84;

.field public static final B0:Lz84;

.field public static final C:Lz84;

.field public static final C0:Lz84;

.field public static final D:Lz84;

.field public static final D0:Lz84;

.field public static final E:Lz84;

.field public static final E0:Lz84;

.field public static final F:Lz84;

.field public static final F0:Lz84;

.field public static final G:Lz84;

.field public static final G0:Lz84;

.field public static final H:Lz84;

.field public static final H0:Lz84;

.field public static final I:Lz84;

.field public static final I0:Lz84;

.field public static final J:Lz84;

.field public static final J0:Lz84;

.field public static final K:Lz84;

.field public static final K0:Lz84;

.field public static final L:Lz84;

.field public static final L0:Lz84;

.field public static final M:Lz84;

.field public static final M0:Lz84;

.field public static final N:Lz84;

.field public static final N0:Lz84;

.field public static final O:Lz84;

.field public static final O0:Lz84;

.field public static final P:Lz84;

.field public static final P0:Lz84;

.field public static final Q:Lz84;

.field public static final Q0:Lz84;

.field public static final R:Lz84;

.field public static final R0:Lz84;

.field public static final S:Lz84;

.field public static final S0:Lz84;

.field public static final T:Lz84;

.field public static final T0:Lz84;

.field public static final U:Lz84;

.field public static final U0:Lz84;

.field public static final V:Lz84;

.field public static final V0:Lz84;

.field public static final W:Lz84;

.field public static final W0:Lz84;

.field public static final X:Lz84;

.field public static final X0:Lz84;

.field public static final Y:Lz84;

.field public static final Y0:Lz84;

.field public static final Z:Lz84;

.field public static final Z0:Lz84;

.field public static final a:Ljava/util/List;

.field public static final a0:Lz84;

.field public static final a1:Lz84;

.field public static final b:Lz84;

.field public static final b0:Lz84;

.field public static final b1:Lz84;

.field public static final c:Lz84;

.field public static final c0:Lz84;

.field public static final c1:Lz84;

.field public static final d:Lz84;

.field public static final d0:Lz84;

.field public static final d1:Lz84;

.field public static final e:Lz84;

.field public static final e0:Lz84;

.field public static final e1:Lz84;

.field public static final f:Lz84;

.field public static final f0:Lz84;

.field public static final f1:Lz84;

.field public static final g:Lz84;

.field public static final g0:Lz84;

.field public static final g1:Lz84;

.field public static final h:Lz84;

.field public static final h0:Lz84;

.field public static final h1:Lz84;

.field public static final i:Lz84;

.field public static final i0:Lz84;

.field public static final i1:Lz84;

.field public static final j:Lz84;

.field public static final j0:Lz84;

.field public static final j1:Lz84;

.field public static final k:Lz84;

.field public static final k0:Lz84;

.field public static final k1:Lz84;

.field public static final l:Lz84;

.field public static final l0:Lz84;

.field public static final m:Lz84;

.field public static final m0:Lz84;

.field public static final n:Lz84;

.field public static final n0:Lz84;

.field public static final o:Lz84;

.field public static final o0:Lz84;

.field public static final p:Lz84;

.field public static final p0:Lz84;

.field public static final q:Lz84;

.field public static final q0:Lz84;

.field public static final r:Lz84;

.field public static final r0:Lz84;

.field public static final s:Lz84;

.field public static final s0:Lz84;

.field public static final t:Lz84;

.field public static final t0:Lz84;

.field public static final u:Lz84;

.field public static final u0:Lz84;

.field public static final v:Lz84;

.field public static final v0:Lz84;

.field public static final w:Lz84;

.field public static final w0:Lz84;

.field public static final x:Lz84;

.field public static final x0:Lz84;

.field public static final y:Lz84;

.field public static final y0:Lz84;

.field public static final z:Lz84;

.field public static final z0:Lz84;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lb94;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x2710

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lm84;->y:Lm84;

    .line 27
    .line 28
    const-string v2, "measurement.ad_id_cache_time"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lb94;->b:Lz84;

    .line 36
    .line 37
    const-wide/32 v1, 0x36ee80

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lcj3;->z:Lcj3;

    .line 45
    .line 46
    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 47
    .line 48
    invoke-static {v4, v1, v2, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lb94;->c:Lz84;

    .line 53
    .line 54
    const-wide/32 v4, 0x5265c00

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v4, Lb54;->y:Lb54;

    .line 62
    .line 63
    const-string v5, "measurement.monitoring.sample_period_millis"

    .line 64
    .line 65
    invoke-static {v5, v2, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sput-object v4, Lb94;->d:Lz84;

    .line 70
    .line 71
    sget-object v4, Lb54;->J:Lb54;

    .line 72
    .line 73
    const-string v5, "measurement.config.cache_time"

    .line 74
    .line 75
    invoke-static {v5, v2, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sput-object v4, Lb94;->e:Lz84;

    .line 80
    .line 81
    sget-object v4, Lu64;->q:Lu64;

    .line 82
    .line 83
    const-string v5, "measurement.config.url_scheme"

    .line 84
    .line 85
    const-string v6, "https"

    .line 86
    .line 87
    invoke-static {v5, v6, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sput-object v4, Lb94;->f:Lz84;

    .line 92
    .line 93
    sget-object v4, Lu64;->B:Lu64;

    .line 94
    .line 95
    const-string v5, "measurement.config.url_authority"

    .line 96
    .line 97
    const-string v7, "app-measurement.com"

    .line 98
    .line 99
    invoke-static {v5, v7, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sput-object v4, Lb94;->g:Lz84;

    .line 104
    .line 105
    const/16 v4, 0x64

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lu64;->M:Lu64;

    .line 112
    .line 113
    const-string v7, "measurement.upload.max_bundles"

    .line 114
    .line 115
    invoke-static {v7, v4, v5, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sput-object v5, Lb94;->h:Lz84;

    .line 120
    .line 121
    const/high16 v5, 0x10000

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v7, Lw74;->t:Lw74;

    .line 128
    .line 129
    const-string v8, "measurement.upload.max_batch_size"

    .line 130
    .line 131
    invoke-static {v8, v5, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sput-object v7, Lb94;->i:Lz84;

    .line 136
    .line 137
    sget-object v7, Lw74;->E:Lw74;

    .line 138
    .line 139
    const-string v8, "measurement.upload.max_bundle_size"

    .line 140
    .line 141
    invoke-static {v8, v5, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sput-object v5, Lb94;->j:Lz84;

    .line 146
    .line 147
    const/16 v5, 0x3e8

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v7, Lw74;->P:Lw74;

    .line 154
    .line 155
    const-string v8, "measurement.upload.max_events_per_bundle"

    .line 156
    .line 157
    invoke-static {v8, v5, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sput-object v7, Lb94;->k:Lz84;

    .line 162
    .line 163
    const v7, 0x186a0

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v8, Lm84;->x:Lm84;

    .line 171
    .line 172
    const-string v9, "measurement.upload.max_events_per_day"

    .line 173
    .line 174
    invoke-static {v9, v7, v8, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sput-object v8, Lb94;->l:Lz84;

    .line 179
    .line 180
    sget-object v8, Lb54;->b:Lb54;

    .line 181
    .line 182
    const-string v9, "measurement.upload.max_error_events_per_day"

    .line 183
    .line 184
    invoke-static {v9, v5, v8, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sput-object v8, Lb94;->m:Lz84;

    .line 189
    .line 190
    const v8, 0xc350

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lb54;->p:Lb54;

    .line 198
    .line 199
    const-string v10, "measurement.upload.max_public_events_per_day"

    .line 200
    .line 201
    invoke-static {v10, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    sput-object v8, Lb94;->n:Lz84;

    .line 206
    .line 207
    const/16 v8, 0x2710

    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v9, Lb54;->q:Lb54;

    .line 214
    .line 215
    const-string v10, "measurement.upload.max_conversions_per_day"

    .line 216
    .line 217
    invoke-static {v10, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sput-object v8, Lb94;->o:Lz84;

    .line 222
    .line 223
    const/16 v8, 0xa

    .line 224
    .line 225
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lb54;->r:Lb54;

    .line 230
    .line 231
    const-string v10, "measurement.upload.max_realtime_events_per_day"

    .line 232
    .line 233
    invoke-static {v10, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sput-object v9, Lb94;->p:Lz84;

    .line 238
    .line 239
    sget-object v9, Lb54;->s:Lb54;

    .line 240
    .line 241
    const-string v10, "measurement.store.max_stored_events_per_app"

    .line 242
    .line 243
    invoke-static {v10, v7, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sput-object v7, Lb94;->q:Lz84;

    .line 248
    .line 249
    sget-object v7, Lb54;->t:Lb54;

    .line 250
    .line 251
    const-string v9, "measurement.upload.url"

    .line 252
    .line 253
    const-string v10, "https://app-measurement.com/a"

    .line 254
    .line 255
    invoke-static {v9, v10, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sput-object v7, Lb94;->r:Lz84;

    .line 260
    .line 261
    sget-object v7, Lb54;->u:Lb54;

    .line 262
    .line 263
    const-string v9, "measurement.sgtm.google_signal.url"

    .line 264
    .line 265
    const-string v10, "https://app-measurement.com/s/d"

    .line 266
    .line 267
    invoke-static {v9, v10, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sput-object v7, Lb94;->s:Lz84;

    .line 272
    .line 273
    sget-object v7, Lb54;->v:Lb54;

    .line 274
    .line 275
    const-string v9, "measurement.sgtm.service_upload_apps_list"

    .line 276
    .line 277
    const-string v10, ""

    .line 278
    .line 279
    invoke-static {v9, v10, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sput-object v7, Lb94;->t:Lz84;

    .line 284
    .line 285
    sget-object v7, Lb54;->w:Lb54;

    .line 286
    .line 287
    const-string v9, "measurement.sgtm.upload.backoff_http_codes"

    .line 288
    .line 289
    const-string v11, "404,429,503,504"

    .line 290
    .line 291
    invoke-static {v9, v11, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    sput-object v7, Lb94;->u:Lz84;

    .line 296
    .line 297
    const-wide/32 v11, 0x927c0

    .line 298
    .line 299
    .line 300
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    sget-object v9, Lb54;->x:Lb54;

    .line 305
    .line 306
    const-string v11, "measurement.sgtm.upload.retry_interval"

    .line 307
    .line 308
    invoke-static {v11, v7, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sput-object v9, Lb94;->v:Lz84;

    .line 313
    .line 314
    const-wide/32 v11, 0x1499700

    .line 315
    .line 316
    .line 317
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    sget-object v11, Lb54;->z:Lb54;

    .line 322
    .line 323
    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    .line 324
    .line 325
    invoke-static {v12, v9, v11, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    sput-object v11, Lb94;->w:Lz84;

    .line 330
    .line 331
    const-wide/32 v11, 0x1b7740

    .line 332
    .line 333
    .line 334
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    sget-object v12, Lb54;->A:Lb54;

    .line 339
    .line 340
    const-string v13, "measurement.sgtm.batch.retry_interval"

    .line 341
    .line 342
    invoke-static {v13, v11, v12, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    sput-object v12, Lb94;->x:Lz84;

    .line 347
    .line 348
    sget-object v12, Lb54;->B:Lb54;

    .line 349
    .line 350
    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    .line 351
    .line 352
    invoke-static {v13, v9, v12, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    sput-object v9, Lb94;->y:Lz84;

    .line 357
    .line 358
    sget-object v9, Lb54;->C:Lb54;

    .line 359
    .line 360
    const-string v12, "measurement.sgtm.batch.retry_max_count"

    .line 361
    .line 362
    invoke-static {v12, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    sput-object v8, Lb94;->z:Lz84;

    .line 367
    .line 368
    const/16 v8, 0x1388

    .line 369
    .line 370
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    sget-object v9, Lb54;->D:Lb54;

    .line 375
    .line 376
    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    .line 377
    .line 378
    invoke-static {v12, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    sput-object v8, Lb94;->A:Lz84;

    .line 383
    .line 384
    const/4 v8, 0x5

    .line 385
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    sget-object v9, Lb54;->E:Lb54;

    .line 390
    .line 391
    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    .line 392
    .line 393
    invoke-static {v12, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    sput-object v8, Lb94;->B:Lz84;

    .line 398
    .line 399
    const-wide/16 v8, 0x1388

    .line 400
    .line 401
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    sget-object v9, Lb54;->F:Lb54;

    .line 406
    .line 407
    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    .line 408
    .line 409
    invoke-static {v12, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    sput-object v9, Lb94;->C:Lz84;

    .line 414
    .line 415
    const-wide/16 v12, 0x3e8

    .line 416
    .line 417
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    sget-object v12, Lb54;->G:Lb54;

    .line 422
    .line 423
    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    .line 424
    .line 425
    invoke-static {v13, v9, v12, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    sput-object v12, Lb94;->D:Lz84;

    .line 430
    .line 431
    sget-object v12, Lb54;->H:Lb54;

    .line 432
    .line 433
    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    .line 434
    .line 435
    invoke-static {v13, v7, v12, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    sput-object v7, Lb94;->E:Lz84;

    .line 440
    .line 441
    const-wide/32 v12, 0xdbba00

    .line 442
    .line 443
    .line 444
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    sget-object v12, Lb54;->I:Lb54;

    .line 449
    .line 450
    const-string v13, "measurement.sgtm.batch.long_queuing_threshold"

    .line 451
    .line 452
    invoke-static {v13, v7, v12, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    sput-object v7, Lb94;->F:Lz84;

    .line 457
    .line 458
    const-wide/32 v12, 0x2932e00

    .line 459
    .line 460
    .line 461
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    sget-object v12, Lb54;->K:Lb54;

    .line 466
    .line 467
    const-string v13, "measurement.upload.backoff_period"

    .line 468
    .line 469
    invoke-static {v13, v7, v12, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    sput-object v7, Lb94;->G:Lz84;

    .line 474
    .line 475
    sget-object v7, Lb54;->L:Lb54;

    .line 476
    .line 477
    const-string v12, "measurement.upload.window_interval"

    .line 478
    .line 479
    invoke-static {v12, v1, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    sput-object v7, Lb94;->H:Lz84;

    .line 484
    .line 485
    sget-object v7, Lb54;->M:Lb54;

    .line 486
    .line 487
    const-string v12, "measurement.upload.interval"

    .line 488
    .line 489
    invoke-static {v12, v1, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    sput-object v7, Lb94;->I:Lz84;

    .line 494
    .line 495
    sget-object v7, Lb54;->N:Lb54;

    .line 496
    .line 497
    const-string v12, "measurement.upload.realtime_upload_interval"

    .line 498
    .line 499
    invoke-static {v12, v0, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lb94;->J:Lz84;

    .line 504
    .line 505
    sget-object v0, Lb54;->O:Lb54;

    .line 506
    .line 507
    const-string v7, "measurement.upload.debug_upload_interval"

    .line 508
    .line 509
    invoke-static {v7, v9, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    sput-object v0, Lb94;->K:Lz84;

    .line 514
    .line 515
    const-wide/16 v12, 0x1f4

    .line 516
    .line 517
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v7, Lb54;->P:Lb54;

    .line 522
    .line 523
    const-string v12, "measurement.upload.minimum_delay"

    .line 524
    .line 525
    invoke-static {v12, v0, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sput-object v0, Lb94;->L:Lz84;

    .line 530
    .line 531
    const-wide/32 v12, 0xea60

    .line 532
    .line 533
    .line 534
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v7, Lb54;->Q:Lb54;

    .line 539
    .line 540
    const-string v12, "measurement.alarm_manager.minimum_interval"

    .line 541
    .line 542
    invoke-static {v12, v0, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sput-object v0, Lb94;->M:Lz84;

    .line 547
    .line 548
    sget-object v0, Lb54;->R:Lb54;

    .line 549
    .line 550
    const-string v7, "measurement.upload.stale_data_deletion_interval"

    .line 551
    .line 552
    invoke-static {v7, v2, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sput-object v0, Lb94;->N:Lz84;

    .line 557
    .line 558
    const-wide/32 v12, 0x240c8400

    .line 559
    .line 560
    .line 561
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    sget-object v2, Lu64;->b:Lu64;

    .line 566
    .line 567
    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    .line 568
    .line 569
    invoke-static {v7, v0, v2, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    sput-object v2, Lb94;->O:Lz84;

    .line 574
    .line 575
    const-wide/16 v12, 0x3a98

    .line 576
    .line 577
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    sget-object v7, Lu64;->p:Lu64;

    .line 582
    .line 583
    const-string v12, "measurement.upload.initial_upload_delay_time"

    .line 584
    .line 585
    invoke-static {v12, v2, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    sput-object v2, Lb94;->P:Lz84;

    .line 590
    .line 591
    sget-object v2, Lu64;->r:Lu64;

    .line 592
    .line 593
    const-string v7, "measurement.upload.retry_time"

    .line 594
    .line 595
    invoke-static {v7, v11, v2, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    sput-object v2, Lb94;->Q:Lz84;

    .line 600
    .line 601
    const/4 v2, 0x6

    .line 602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    sget-object v7, Lu64;->s:Lu64;

    .line 607
    .line 608
    const-string v11, "measurement.upload.retry_count"

    .line 609
    .line 610
    invoke-static {v11, v2, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sput-object v2, Lb94;->R:Lz84;

    .line 615
    .line 616
    const-wide/32 v11, 0x1ee62800

    .line 617
    .line 618
    .line 619
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget-object v7, Lu64;->t:Lu64;

    .line 624
    .line 625
    const-string v11, "measurement.upload.max_queue_time"

    .line 626
    .line 627
    invoke-static {v11, v2, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    sput-object v2, Lb94;->S:Lz84;

    .line 632
    .line 633
    const-wide/32 v11, 0x493e0

    .line 634
    .line 635
    .line 636
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    sget-object v7, Lu64;->u:Lu64;

    .line 641
    .line 642
    const-string v11, "measurement.upload.google_signal_max_queue_time"

    .line 643
    .line 644
    invoke-static {v11, v2, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sput-object v2, Lb94;->T:Lz84;

    .line 649
    .line 650
    const/4 v2, 0x4

    .line 651
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    sget-object v7, Lu64;->v:Lu64;

    .line 656
    .line 657
    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    .line 658
    .line 659
    invoke-static {v11, v2, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    sput-object v2, Lb94;->U:Lz84;

    .line 664
    .line 665
    const/16 v2, 0xc8

    .line 666
    .line 667
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    sget-object v7, Lu64;->w:Lu64;

    .line 672
    .line 673
    const-string v11, "measurement.audience.filter_result_max_count"

    .line 674
    .line 675
    invoke-static {v11, v2, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    sput-object v2, Lb94;->V:Lz84;

    .line 680
    .line 681
    const-string v2, "measurement.upload.max_public_user_properties"

    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    invoke-static {v2, v4, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sput-object v2, Lb94;->W:Lz84;

    .line 689
    .line 690
    const/16 v2, 0x7d0

    .line 691
    .line 692
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-string v11, "measurement.upload.max_event_name_cardinality"

    .line 697
    .line 698
    invoke-static {v11, v2, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sput-object v2, Lb94;->X:Lz84;

    .line 703
    .line 704
    const-string v2, "measurement.upload.max_public_event_params"

    .line 705
    .line 706
    invoke-static {v2, v4, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    sput-object v2, Lb94;->Y:Lz84;

    .line 711
    .line 712
    sget-object v2, Lu64;->x:Lu64;

    .line 713
    .line 714
    const-string v11, "measurement.service_client.idle_disconnect_millis"

    .line 715
    .line 716
    invoke-static {v11, v8, v2, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sput-object v2, Lb94;->Z:Lz84;

    .line 721
    .line 722
    sget-object v2, Lu64;->y:Lu64;

    .line 723
    .line 724
    const-string v8, "measurement.service_client.reconnect_millis"

    .line 725
    .line 726
    invoke-static {v8, v9, v2, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    sput-object v2, Lb94;->a0:Lz84;

    .line 731
    .line 732
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 733
    .line 734
    sget-object v8, Lu64;->z:Lu64;

    .line 735
    .line 736
    const-string v9, "measurement.test.test_boolean_flag"

    .line 737
    .line 738
    invoke-static {v9, v2, v8, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    sput-object v8, Lb94;->b0:Lz84;

    .line 743
    .line 744
    sget-object v8, Lu64;->A:Lu64;

    .line 745
    .line 746
    const-string v9, "measurement.test.test_string_flag"

    .line 747
    .line 748
    const-string v11, "---"

    .line 749
    .line 750
    invoke-static {v9, v11, v8, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    sput-object v8, Lb94;->c0:Lz84;

    .line 755
    .line 756
    const-wide/16 v8, -0x1

    .line 757
    .line 758
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    sget-object v9, Lu64;->C:Lu64;

    .line 763
    .line 764
    const-string v11, "measurement.test.test_long_flag"

    .line 765
    .line 766
    invoke-static {v11, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    sput-object v9, Lb94;->d0:Lz84;

    .line 771
    .line 772
    sget-object v9, Lu64;->D:Lu64;

    .line 773
    .line 774
    const-string v11, "measurement.test.test_cached_long_flag"

    .line 775
    .line 776
    const/4 v12, 0x1

    .line 777
    invoke-static {v11, v8, v9, v12}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 778
    .line 779
    .line 780
    const/4 v8, -0x2

    .line 781
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    sget-object v9, Lu64;->E:Lu64;

    .line 786
    .line 787
    const-string v11, "measurement.test.test_int_flag"

    .line 788
    .line 789
    invoke-static {v11, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    sput-object v8, Lb94;->e0:Lz84;

    .line 794
    .line 795
    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    .line 796
    .line 797
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    sget-object v9, Lu64;->F:Lu64;

    .line 802
    .line 803
    const-string v11, "measurement.test.test_double_flag"

    .line 804
    .line 805
    invoke-static {v11, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    sput-object v8, Lb94;->f0:Lz84;

    .line 810
    .line 811
    const/16 v8, 0x32

    .line 812
    .line 813
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    sget-object v9, Lu64;->G:Lu64;

    .line 818
    .line 819
    const-string v11, "measurement.experiment.max_ids"

    .line 820
    .line 821
    invoke-static {v11, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 822
    .line 823
    .line 824
    const/16 v8, 0x1b

    .line 825
    .line 826
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    sget-object v9, Lu64;->H:Lu64;

    .line 831
    .line 832
    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    .line 833
    .line 834
    invoke-static {v11, v8, v9, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    sput-object v8, Lb94;->g0:Lz84;

    .line 839
    .line 840
    const/16 v8, 0x1f4

    .line 841
    .line 842
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    sget-object v9, Lu64;->I:Lu64;

    .line 847
    .line 848
    const-string v11, "measurement.upload.max_event_parameter_value_length"

    .line 849
    .line 850
    invoke-static {v11, v8, v9, v12}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    sput-object v8, Lb94;->h0:Lz84;

    .line 855
    .line 856
    sget-object v8, Lu64;->J:Lu64;

    .line 857
    .line 858
    const-string v9, "measurement.max_bundles_per_iteration"

    .line 859
    .line 860
    invoke-static {v9, v4, v8, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    sput-object v4, Lb94;->i0:Lz84;

    .line 865
    .line 866
    sget-object v4, Lu64;->K:Lu64;

    .line 867
    .line 868
    const-string v8, "measurement.sdk.attribution.cache.ttl"

    .line 869
    .line 870
    invoke-static {v8, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sput-object v0, Lb94;->j0:Lz84;

    .line 875
    .line 876
    const-wide/32 v8, 0x6ddd00

    .line 877
    .line 878
    .line 879
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    sget-object v4, Lu64;->L:Lu64;

    .line 884
    .line 885
    const-string v8, "measurement.redaction.app_instance_id.ttl"

    .line 886
    .line 887
    invoke-static {v8, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    sput-object v0, Lb94;->k0:Lz84;

    .line 892
    .line 893
    const/4 v0, 0x7

    .line 894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    sget-object v4, Lu64;->N:Lu64;

    .line 899
    .line 900
    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    .line 901
    .line 902
    invoke-static {v8, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    sput-object v0, Lb94;->l0:Lz84;

    .line 907
    .line 908
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    sget-object v4, Lu64;->O:Lu64;

    .line 913
    .line 914
    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 915
    .line 916
    invoke-static {v8, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    sput-object v0, Lb94;->m0:Lz84;

    .line 921
    .line 922
    sget-object v0, Lu64;->P:Lu64;

    .line 923
    .line 924
    const-string v4, "measurement.rb.attribution.uri_scheme"

    .line 925
    .line 926
    invoke-static {v4, v6, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sput-object v0, Lb94;->n0:Lz84;

    .line 931
    .line 932
    sget-object v0, Lu64;->Q:Lu64;

    .line 933
    .line 934
    const-string v4, "measurement.rb.attribution.uri_authority"

    .line 935
    .line 936
    const-string v6, "google-analytics.com"

    .line 937
    .line 938
    invoke-static {v4, v6, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    sput-object v0, Lb94;->o0:Lz84;

    .line 943
    .line 944
    sget-object v0, Lu64;->R:Lu64;

    .line 945
    .line 946
    const-string v4, "measurement.rb.attribution.uri_path"

    .line 947
    .line 948
    const-string v6, "privacy-sandbox/register-app-conversion"

    .line 949
    .line 950
    invoke-static {v4, v6, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    sput-object v0, Lb94;->p0:Lz84;

    .line 955
    .line 956
    sget-object v0, Lw74;->b:Lw74;

    .line 957
    .line 958
    const-string v4, "measurement.session.engagement_interval"

    .line 959
    .line 960
    invoke-static {v4, v1, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    sput-object v0, Lb94;->q0:Lz84;

    .line 965
    .line 966
    sget-object v0, Lw74;->p:Lw74;

    .line 967
    .line 968
    const-string v4, "measurement.rb.attribution.app_allowlist"

    .line 969
    .line 970
    invoke-static {v4, v10, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    sput-object v0, Lb94;->r0:Lz84;

    .line 975
    .line 976
    sget-object v0, Lw74;->q:Lw74;

    .line 977
    .line 978
    const-string v4, "measurement.rb.attribution.user_properties"

    .line 979
    .line 980
    const-string v6, "_npa,npa|_fot,fot"

    .line 981
    .line 982
    invoke-static {v4, v6, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    sput-object v0, Lb94;->s0:Lz84;

    .line 987
    .line 988
    sget-object v0, Lw74;->r:Lw74;

    .line 989
    .line 990
    const-string v4, "measurement.rb.attribution.event_params"

    .line 991
    .line 992
    const-string v6, "value|currency"

    .line 993
    .line 994
    invoke-static {v4, v6, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    sput-object v0, Lb94;->t0:Lz84;

    .line 999
    .line 1000
    sget-object v0, Lw74;->s:Lw74;

    .line 1001
    .line 1002
    const-string v4, "measurement.rb.attribution.query_parameters_to_remove"

    .line 1003
    .line 1004
    invoke-static {v4, v10, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    sput-object v0, Lb94;->u0:Lz84;

    .line 1009
    .line 1010
    const-wide/32 v8, 0x337f9800

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    sget-object v4, Lw74;->u:Lw74;

    .line 1018
    .line 1019
    const-string v6, "measurement.rb.attribution.max_queue_time"

    .line 1020
    .line 1021
    invoke-static {v6, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    sput-object v0, Lb94;->v0:Lz84;

    .line 1026
    .line 1027
    const/16 v0, 0x10

    .line 1028
    .line 1029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    sget-object v4, Lw74;->v:Lw74;

    .line 1034
    .line 1035
    const-string v6, "measurement.rb.attribution.max_retry_delay_seconds"

    .line 1036
    .line 1037
    invoke-static {v6, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    sput-object v0, Lb94;->w0:Lz84;

    .line 1042
    .line 1043
    const/16 v0, 0x5a

    .line 1044
    .line 1045
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    sget-object v4, Lw74;->w:Lw74;

    .line 1050
    .line 1051
    const-string v6, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    .line 1052
    .line 1053
    invoke-static {v6, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    sput-object v0, Lb94;->x0:Lz84;

    .line 1058
    .line 1059
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    sget-object v4, Lw74;->x:Lw74;

    .line 1064
    .line 1065
    const-string v6, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    .line 1066
    .line 1067
    invoke-static {v6, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1068
    .line 1069
    .line 1070
    sget-object v0, Lw74;->y:Lw74;

    .line 1071
    .line 1072
    const-string v4, "measurement.rb.max_trigger_registrations_per_day"

    .line 1073
    .line 1074
    invoke-static {v4, v5, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    sput-object v0, Lb94;->y0:Lz84;

    .line 1079
    .line 1080
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1081
    .line 1082
    sget-object v4, Lw74;->z:Lw74;

    .line 1083
    .line 1084
    const-string v5, "measurement.config.bundle_for_all_apps_on_backgrounded"

    .line 1085
    .line 1086
    invoke-static {v5, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    sput-object v4, Lb94;->z0:Lz84;

    .line 1091
    .line 1092
    sget-object v4, Lw74;->A:Lw74;

    .line 1093
    .line 1094
    const-string v5, "measurement.config.notify_trigger_uris_on_backgrounded"

    .line 1095
    .line 1096
    invoke-static {v5, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    sput-object v4, Lb94;->A0:Lz84;

    .line 1101
    .line 1102
    const/16 v4, 0xbb8

    .line 1103
    .line 1104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    sget-object v5, Lw74;->B:Lw74;

    .line 1109
    .line 1110
    const-string v6, "measurement.rb.attribution.notify_app_delay_millis"

    .line 1111
    .line 1112
    invoke-static {v6, v4, v5, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    sput-object v4, Lb94;->B0:Lz84;

    .line 1117
    .line 1118
    sget-object v4, Lw74;->C:Lw74;

    .line 1119
    .line 1120
    const-string v5, "measurement.config.default_flag_values"

    .line 1121
    .line 1122
    invoke-static {v5, v0, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1123
    .line 1124
    .line 1125
    sget-object v4, Lw74;->D:Lw74;

    .line 1126
    .line 1127
    const-string v5, "measurement.upload.diagnostic_upload_interval"

    .line 1128
    .line 1129
    invoke-static {v5, v1, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    sput-object v1, Lb94;->C0:Lz84;

    .line 1134
    .line 1135
    const-string v1, "measurement.quality.checksum"

    .line 1136
    .line 1137
    invoke-static {v1, v2, v7, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    sput-object v1, Lb94;->D0:Lz84;

    .line 1142
    .line 1143
    sget-object v1, Lw74;->F:Lw74;

    .line 1144
    .line 1145
    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    .line 1146
    .line 1147
    invoke-static {v4, v2, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    sput-object v1, Lb94;->E0:Lz84;

    .line 1152
    .line 1153
    sget-object v1, Lw74;->G:Lw74;

    .line 1154
    .line 1155
    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    .line 1156
    .line 1157
    invoke-static {v4, v2, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    sput-object v1, Lb94;->F0:Lz84;

    .line 1162
    .line 1163
    sget-object v1, Lw74;->H:Lw74;

    .line 1164
    .line 1165
    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    .line 1166
    .line 1167
    invoke-static {v4, v2, v1, v12}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    sput-object v1, Lb94;->G0:Lz84;

    .line 1172
    .line 1173
    sget-object v1, Lw74;->I:Lw74;

    .line 1174
    .line 1175
    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 1176
    .line 1177
    invoke-static {v4, v2, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    sput-object v1, Lb94;->H0:Lz84;

    .line 1182
    .line 1183
    sget-object v1, Lw74;->J:Lw74;

    .line 1184
    .line 1185
    const-string v4, "measurement.integration.disable_firebase_instance_id"

    .line 1186
    .line 1187
    invoke-static {v4, v2, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    sput-object v1, Lb94;->I0:Lz84;

    .line 1192
    .line 1193
    sget-object v1, Lw74;->K:Lw74;

    .line 1194
    .line 1195
    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    .line 1196
    .line 1197
    invoke-static {v4, v2, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    sput-object v1, Lb94;->J0:Lz84;

    .line 1202
    .line 1203
    const v1, 0x31b50

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    sget-object v4, Lw74;->L:Lw74;

    .line 1211
    .line 1212
    const-string v5, "measurement.service.storage_consent_support_version"

    .line 1213
    .line 1214
    invoke-static {v5, v1, v4, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    sput-object v1, Lb94;->K0:Lz84;

    .line 1219
    .line 1220
    sget-object v1, Lw74;->M:Lw74;

    .line 1221
    .line 1222
    const-string v4, "measurement.service.store_null_safelist"

    .line 1223
    .line 1224
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    sput-object v1, Lb94;->L0:Lz84;

    .line 1229
    .line 1230
    sget-object v1, Lw74;->N:Lw74;

    .line 1231
    .line 1232
    const-string v4, "measurement.service.store_safelist"

    .line 1233
    .line 1234
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    sput-object v1, Lb94;->M0:Lz84;

    .line 1239
    .line 1240
    sget-object v1, Lw74;->O:Lw74;

    .line 1241
    .line 1242
    const-string v4, "measurement.session_stitching_token_enabled"

    .line 1243
    .line 1244
    invoke-static {v4, v2, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    sput-object v1, Lb94;->N0:Lz84;

    .line 1249
    .line 1250
    sget-object v1, Lw74;->Q:Lw74;

    .line 1251
    .line 1252
    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    .line 1253
    .line 1254
    invoke-static {v4, v2, v1, v12}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    sput-object v1, Lb94;->O0:Lz84;

    .line 1259
    .line 1260
    sget-object v1, Lm84;->b:Lm84;

    .line 1261
    .line 1262
    const-string v4, "measurement.rb.attribution.service"

    .line 1263
    .line 1264
    invoke-static {v4, v0, v1, v12}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    sput-object v1, Lb94;->P0:Lz84;

    .line 1269
    .line 1270
    sget-object v1, Lm84;->p:Lm84;

    .line 1271
    .line 1272
    const-string v4, "measurement.rb.attribution.client2"

    .line 1273
    .line 1274
    invoke-static {v4, v0, v1, v12}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    sput-object v1, Lb94;->Q0:Lz84;

    .line 1279
    .line 1280
    sget-object v1, Lm84;->q:Lm84;

    .line 1281
    .line 1282
    const-string v4, "measurement.rb.attribution.uuid_generation"

    .line 1283
    .line 1284
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    sput-object v1, Lb94;->R0:Lz84;

    .line 1289
    .line 1290
    sget-object v1, Lm84;->r:Lm84;

    .line 1291
    .line 1292
    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    .line 1293
    .line 1294
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    sput-object v1, Lb94;->S0:Lz84;

    .line 1299
    .line 1300
    sget-object v1, Lm84;->D:Lm84;

    .line 1301
    .line 1302
    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    .line 1303
    .line 1304
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    sput-object v1, Lb94;->T0:Lz84;

    .line 1309
    .line 1310
    sget-object v1, Lm84;->s:Lm84;

    .line 1311
    .line 1312
    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 1313
    .line 1314
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1315
    .line 1316
    .line 1317
    sget-object v1, Lm84;->t:Lm84;

    .line 1318
    .line 1319
    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    .line 1320
    .line 1321
    invoke-static {v4, v2, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1322
    .line 1323
    .line 1324
    sget-object v1, Lm84;->u:Lm84;

    .line 1325
    .line 1326
    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 1327
    .line 1328
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    sput-object v1, Lb94;->U0:Lz84;

    .line 1333
    .line 1334
    sget-object v1, Lm84;->v:Lm84;

    .line 1335
    .line 1336
    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    .line 1337
    .line 1338
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    sput-object v1, Lb94;->V0:Lz84;

    .line 1343
    .line 1344
    sget-object v1, Lm84;->w:Lm84;

    .line 1345
    .line 1346
    const-string v4, "measurement.experiment.enable_passthrough_experiment_reporting"

    .line 1347
    .line 1348
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    sput-object v1, Lb94;->W0:Lz84;

    .line 1353
    .line 1354
    sget-object v1, Lcj3;->v:Lcj3;

    .line 1355
    .line 1356
    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    .line 1357
    .line 1358
    invoke-static {v4, v2, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    sput-object v1, Lb94;->X0:Lz84;

    .line 1363
    .line 1364
    sget-object v1, Lcj3;->u:Lcj3;

    .line 1365
    .line 1366
    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    .line 1367
    .line 1368
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    sput-object v1, Lb94;->Y0:Lz84;

    .line 1373
    .line 1374
    sget-object v1, Lcj3;->y:Lcj3;

    .line 1375
    .line 1376
    const-string v4, "measurement.service.fix_stop_bundling_bug"

    .line 1377
    .line 1378
    invoke-static {v4, v0, v1, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    sput-object v0, Lb94;->Z0:Lz84;

    .line 1383
    .line 1384
    sget-object v0, Lm84;->A:Lm84;

    .line 1385
    .line 1386
    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    .line 1387
    .line 1388
    invoke-static {v1, v2, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    sput-object v0, Lb94;->a1:Lz84;

    .line 1393
    .line 1394
    sget-object v0, Lm84;->z:Lm84;

    .line 1395
    .line 1396
    const-string v1, "measurement.gbraid_campaign.deep_link_url"

    .line 1397
    .line 1398
    invoke-static {v1, v2, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    sput-object v0, Lb94;->b1:Lz84;

    .line 1403
    .line 1404
    sget-object v0, Lcj3;->A:Lcj3;

    .line 1405
    .line 1406
    const-string v1, "gclid,gbraid,gad_campaignid"

    .line 1407
    .line 1408
    const-string v4, "measurement.gbraid_compaign.compaign_params_triggering_info_update"

    .line 1409
    .line 1410
    invoke-static {v4, v1, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    sput-object v0, Lb94;->c1:Lz84;

    .line 1415
    .line 1416
    sget-object v0, Lcj3;->x:Lcj3;

    .line 1417
    .line 1418
    const-string v1, "measurement.edpb.service"

    .line 1419
    .line 1420
    invoke-static {v1, v2, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    sput-object v0, Lb94;->d1:Lz84;

    .line 1425
    .line 1426
    sget-object v0, Lcj3;->B:Lcj3;

    .line 1427
    .line 1428
    const-string v1, "measurement.edpb.events_cached_in_no_data_mode"

    .line 1429
    .line 1430
    const-string v4, "_f,_v,_cmp"

    .line 1431
    .line 1432
    invoke-static {v1, v4, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    sput-object v0, Lb94;->e1:Lz84;

    .line 1437
    .line 1438
    sget-object v0, Lm84;->C:Lm84;

    .line 1439
    .line 1440
    const-string v1, "measurement.robust_time_source_2"

    .line 1441
    .line 1442
    invoke-static {v1, v2, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    sput-object v0, Lb94;->f1:Lz84;

    .line 1447
    .line 1448
    sget-object v0, Lm84;->B:Lm84;

    .line 1449
    .line 1450
    const-string v1, "measurement.manual_iap_logging.client_service"

    .line 1451
    .line 1452
    invoke-static {v1, v2, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    sput-object v0, Lb94;->g1:Lz84;

    .line 1457
    .line 1458
    sget-object v0, Lcj3;->C:Lcj3;

    .line 1459
    .line 1460
    const-string v1, "measurement.dsid_consent_only.app_allowlist1"

    .line 1461
    .line 1462
    invoke-static {v1, v10, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    sput-object v0, Lb94;->h1:Lz84;

    .line 1467
    .line 1468
    sget-object v0, Lcj3;->D:Lcj3;

    .line 1469
    .line 1470
    const-string v1, "measurement.dsid_consent_only.app_allowlist2"

    .line 1471
    .line 1472
    invoke-static {v1, v10, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    sput-object v0, Lb94;->i1:Lz84;

    .line 1477
    .line 1478
    sget-object v0, Lcj3;->E:Lcj3;

    .line 1479
    .line 1480
    const-string v1, "measurement.dsid_consent_only.app_allowlist3"

    .line 1481
    .line 1482
    invoke-static {v1, v10, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    sput-object v0, Lb94;->j1:Lz84;

    .line 1487
    .line 1488
    sget-object v0, Lcj3;->w:Lcj3;

    .line 1489
    .line 1490
    const-string v1, "measurement.diagnostics.enabled"

    .line 1491
    .line 1492
    invoke-static {v1, v2, v0, v3}, Lb94;->a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    sput-object v0, Lb94;->k1:Lz84;

    .line 1497
    .line 1498
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lv44;Z)Lz84;
    .registers 5

    .line 1
    new-instance v0, Lz84;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lz84;-><init>(Ljava/lang/String;Ljava/lang/Object;Lv44;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_c

    .line 7
    .line 8
    sget-object p0, Lb94;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_c
    return-object v0
.end method
