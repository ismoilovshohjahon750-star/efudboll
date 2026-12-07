###### Class com.uptodown.workers.GetUpdatesWorker (com.uptodown.workers.GetUpdatesWorker)
.class public final Lcom/uptodown/workers/GetUpdatesWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcp0;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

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
    iput-object p1, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p2, Lcp0;

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/uptodown/workers/GetUpdatesWorker;->b:Lcp0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Le83;)V
    .registers 6

    .line 1
    iget-object v0, p1, Le83;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4a

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_4a

    .line 12
    :cond_b
    iget-object p1, p1, Le83;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lzf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4a

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4a

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "update"

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string v2, "feature"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->b:Lcp0;

    .line 68
    .line 69
    const-string v2, "required_features_not_supported"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_23

    .line 75
    :cond_4a
    :goto_4a
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lwb0;->H:Ld7;

    .line 6
    .line 7
    iget-object v8, v0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2, v8}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lwb0;->a()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "updates"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_24

    .line 29
    .line 30
    invoke-virtual {v0, v4, v2, v5}, Lcom/uptodown/workers/GetUpdatesWorker;->d(Lorg/json/JSONArray;Lwb0;Z)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_24
    const-string v6, "partialUpdates"

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v1, :cond_6d

    .line 45
    .line 46
    new-instance v6, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    move v10, v5

    .line 56
    :goto_37
    if-ge v10, v7, :cond_66

    .line 57
    .line 58
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eqz v4, :cond_5f

    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    move v13, v5

    .line 69
    :goto_44
    if-ge v13, v12, :cond_5f

    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const-string v15, "packagename"

    .line 76
    .line 77
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-static {v5, v14, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5b

    .line 90
    .line 91
    goto :goto_62

    .line 92
    :cond_5b
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    goto :goto_44

    .line 96
    :cond_5f
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    :goto_62
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    goto :goto_37

    .line 103
    :cond_66
    invoke-virtual {v0, v6, v2, v9}, Lcom/uptodown/workers/GetUpdatesWorker;->d(Lorg/json/JSONArray;Lwb0;Z)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    :cond_6d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    :cond_75
    :goto_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_92

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v4, Le83;

    .line 132
    .line 133
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v4, v4, Le83;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5, v4, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_75

    .line 144
    .line 145
    move v1, v9

    .line 146
    goto :goto_75

    .line 147
    :cond_92
    invoke-virtual {v2}, Lwb0;->b0()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :goto_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_d1

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v4, Le83;

    .line 172
    .line 173
    iget-object v4, v4, Le83;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :cond_b5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_cd

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v6, Le83;

    .line 196
    .line 197
    iget-object v6, v6, Le83;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_b5

    .line 204
    .line 205
    goto :goto_9d

    .line 206
    :cond_cd
    invoke-virtual {v2, v4}, Lwb0;->w(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_9d

    .line 210
    :cond_d1
    invoke-virtual {v2}, Lwb0;->d()V

    .line 211
    .line 212
    .line 213
    const-string v0, "is_status_code_526"

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static {v8, v0, v3}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v3, 0x0

    .line 221
    if-eqz v0, :cond_194

    .line 222
    .line 223
    invoke-static {v8}, Lnx1;->c(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_15a

    .line 228
    .line 229
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 230
    .line 231
    const-string v0, "CHANNEL_ID_UPTODOWN"

    .line 232
    .line 233
    invoke-direct {v2, v8, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const v0, 0x7f08035e

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 240
    .line 241
    .line 242
    const v0, 0x7f140381

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 253
    .line 254
    .line 255
    const v0, 0x7f140164

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v0}, Ldp1;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 263
    .line 264
    .line 265
    const-string v0, "url_526"

    .line 266
    .line 267
    :try_start_10a
    const-string v6, "SettingsPreferences"

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-virtual {v8, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v6, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_120

    .line 279
    .line 280
    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_11b} :catch_11c

    .line 284
    goto :goto_120

    .line 285
    :catch_11c
    move-exception v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    :cond_120
    :goto_120
    if-eqz v3, :cond_137

    .line 290
    .line 291
    new-instance v0, Landroid/content/Intent;

    .line 292
    .line 293
    const-string v6, "android.intent.action.VIEW"

    .line 294
    .line 295
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-direct {v0, v6, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 300
    .line 301
    .line 302
    const/high16 v3, 0xc000000

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static {v8, v7, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 310
    .line 311
    .line 312
    :cond_137
    const-string v0, "notification"

    .line 313
    .line 314
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v0, Landroid/app/NotificationManager;

    .line 322
    .line 323
    const/16 v3, 0x108

    .line 324
    .line 325
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v0, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    move-object v3, v4

    .line 343
    move-object v4, v0

    .line 344
    invoke-static/range {v3 .. v8}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    :cond_15a
    if-eqz v1, :cond_27f

    .line 348
    .line 349
    new-instance v0, Landroidx/work/Data$Builder;

    .line 350
    .line 351
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v1, "downloadAnyway"

    .line 355
    .line 356
    invoke-virtual {v0, v1, v9}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "downloadUptodown"

    .line 361
    .line 362
    invoke-virtual {v0, v1, v9}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-class v1, Lcom/uptodown/workers/GenerateQueueWorker;

    .line 367
    .line 368
    const-string v2, "GenerateQueueWorker"

    .line 369
    .line 370
    invoke-static {v1, v2}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 391
    .line 392
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 393
    .line 394
    invoke-virtual {v1, v8}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 399
    .line 400
    invoke-virtual {v1, v2, v3, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 401
    .line 402
    .line 403
    goto/16 :goto_27f

    .line 404
    .line 405
    :cond_194
    const-string v0, "install_apk_rooted"

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-static {v8, v0, v7}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_1ab

    .line 413
    .line 414
    invoke-static {v8}, Lbc1;->g(Landroid/content/Context;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_1a4

    .line 419
    .line 420
    goto :goto_1ab

    .line 421
    :cond_1a4
    invoke-static {v8}, Lnx1;->n(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v3}, Lt93;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_1ae

    .line 428
    :cond_1ab
    :goto_1ab
    invoke-static {v8, v3, v7}, Lfy0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    :goto_1ae
    if-eqz v1, :cond_27f

    .line 432
    .line 433
    invoke-virtual {v2}, Lwb0;->a()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v0}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v2}, Lwb0;->d()V

    .line 448
    .line 449
    .line 450
    if-eqz v0, :cond_1c7

    .line 451
    .line 452
    iget-object v0, v0, Le83;->w:Ldi0;

    .line 453
    .line 454
    move-object v1, v0

    .line 455
    goto :goto_1c8

    .line 456
    :cond_1c7
    move-object v1, v3

    .line 457
    :goto_1c8
    if-eqz v1, :cond_278

    .line 458
    .line 459
    invoke-virtual {v1}, Ldi0;->c()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-ne v0, v9, :cond_278

    .line 464
    .line 465
    sget-object v0, Lwb0;->H:Ld7;

    .line 466
    .line 467
    invoke-virtual {v0, v8}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Lwb0;->a()V

    .line 472
    .line 473
    .line 474
    :try_start_1d9
    const-string v0, "update_uptodown"

    .line 475
    .line 476
    filled-new-array {v0}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v20

    .line 480
    iget-object v0, v2, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    const-string v17, "notifications"

    .line 486
    .line 487
    iget-object v4, v2, Lwb0;->w:[Ljava/lang/String;

    .line 488
    .line 489
    const-string v19, "actions=?"

    .line 490
    .line 491
    const-string v23, "id DESC"

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    move-object/from16 v16, v0

    .line 498
    .line 499
    move-object/from16 v18, v4

    .line 500
    .line 501
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 502
    .line 503
    .line 504
    move-result-object v4
    :try_end_1f8
    .catch Ljava/lang/Exception; {:try_start_1d9 .. :try_end_1f8} :catch_212

    .line 505
    :try_start_1f8
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_20b

    .line 510
    .line 511
    new-instance v0, Lox1;

    .line 512
    .line 513
    invoke-direct {v0}, Lox1;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v4}, Lox1;->a(Landroid/database/Cursor;)V
    :try_end_206
    .catch Ljava/lang/Exception; {:try_start_1f8 .. :try_end_206} :catch_208

    .line 517
    .line 518
    .line 519
    move-object v5, v0

    .line 520
    goto :goto_20c

    .line 521
    :catch_208
    move-exception v0

    .line 522
    move-object v5, v3

    .line 523
    goto :goto_215

    .line 524
    :cond_20b
    move-object v5, v3

    .line 525
    :goto_20c
    :try_start_20c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_20f
    .catch Ljava/lang/Exception; {:try_start_20c .. :try_end_20f} :catch_210

    .line 526
    .line 527
    .line 528
    goto :goto_223

    .line 529
    :catch_210
    move-exception v0

    .line 530
    goto :goto_215

    .line 531
    :catch_212
    move-exception v0

    .line 532
    move-object v4, v3

    .line 533
    move-object v5, v4

    .line 534
    :goto_215
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 535
    .line 536
    .line 537
    if-eqz v4, :cond_223

    .line 538
    .line 539
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_223

    .line 544
    .line 545
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 546
    .line 547
    .line 548
    :cond_223
    :goto_223
    invoke-virtual {v2}, Lwb0;->d()V

    .line 549
    .line 550
    .line 551
    if-eqz v5, :cond_22a

    .line 552
    .line 553
    iget-object v3, v5, Lox1;->b:Ljava/lang/String;

    .line 554
    .line 555
    :cond_22a
    if-eqz v3, :cond_27f

    .line 556
    .line 557
    iget-object v0, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_27f

    .line 564
    .line 565
    iget-object v0, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lcj0;

    .line 573
    .line 574
    iget-object v0, v0, Lcj0;->u:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v0, :cond_27f

    .line 577
    .line 578
    new-instance v0, Ljava/io/File;

    .line 579
    .line 580
    iget-object v1, v1, Ldi0;->J:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lcj0;

    .line 587
    .line 588
    iget-object v1, v1, Lcj0;->u:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_27f

    .line 601
    .line 602
    iget-object v1, v5, Lox1;->b:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 612
    .line 613
    .line 614
    move-result-wide v3

    .line 615
    const-wide/32 v5, 0x240c8400

    .line 616
    .line 617
    .line 618
    sub-long/2addr v3, v1

    .line 619
    cmp-long v1, v3, v5

    .line 620
    .line 621
    if-lez v1, :cond_27f

    .line 622
    .line 623
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 624
    .line 625
    invoke-static {v0, v8}, Lky;->q(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v8, v0}, Lnx1;->l(Landroid/content/Context;Landroid/net/Uri;)V

    .line 630
    .line 631
    .line 632
    goto :goto_27f

    .line 633
    :cond_278
    sget-object v0, Lcom/uptodown/UptodownApp;->f0:Lp23;

    .line 634
    .line 635
    const/16 v1, 0x25c

    .line 636
    .line 637
    invoke-virtual {v0, v1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 638
    .line 639
    .line 640
    :cond_27f
    :goto_27f
    return-void
.end method

.method public final d(Lorg/json/JSONArray;Lwb0;Z)Ljava/util/ArrayList;
    .registers 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, v1, :cond_7b

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "packagename"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_78

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v4}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_78

    .line 37
    .line 38
    invoke-static {v4, v3}, Li80;->r(Le8;Lorg/json/JSONObject;)Le83;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_78

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz p3, :cond_30

    .line 46
    .line 47
    iput v4, v3, Le83;->t:I

    .line 48
    .line 49
    :cond_30
    iget-object v5, v3, Le83;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v5}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_48

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Le83;->b(Le83;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_75

    .line 62
    .line 63
    invoke-virtual {p2, v5}, Lwb0;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Lwb0;->g0(Le83;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lcom/uptodown/workers/GetUpdatesWorker;->b(Le83;)V

    .line 70
    .line 71
    .line 72
    goto :goto_75

    .line 73
    :cond_48
    invoke-virtual {p2, v3}, Lwb0;->g0(Le83;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lcom/uptodown/workers/GetUpdatesWorker;->b(Le83;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :try_start_53
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5b} :catch_67
    .catch Ljava/lang/Error; {:try_start_53 .. :try_end_5b} :catch_65

    .line 92
    const/4 v6, 0x2

    .line 93
    if-eq v5, v6, :cond_75

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    if-eq v5, v6, :cond_75

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    if-ne v5, v6, :cond_70

    .line 100
    .line 101
    goto :goto_75

    .line 102
    :catch_65
    move-exception v5

    .line 103
    goto :goto_69

    .line 104
    :catch_67
    move-exception v5

    .line 105
    goto :goto_6d

    .line 106
    :goto_69
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    goto :goto_70

    .line 110
    :goto_6d
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_70
    :goto_70
    iget v5, p0, Lcom/uptodown/workers/GetUpdatesWorker;->c:I

    .line 114
    .line 115
    add-int/2addr v5, v4

    .line 116
    iput v5, p0, Lcom/uptodown/workers/GetUpdatesWorker;->c:I

    .line 117
    .line 118
    :cond_75
    :goto_75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_78
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_a

    .line 124
    :cond_7b
    return-object v0
.end method

.method public final doWork(Lw20;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Luy0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luy0;

    .line 7
    .line 8
    iget v1, v0, Luy0;->p:I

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
    iput v1, v0, Luy0;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Luy0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luy0;-><init>(Lcom/uptodown/workers/GetUpdatesWorker;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Luy0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luy0;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_43

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p1, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v1, Lvy0;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lvy0;-><init>(Lcom/uptodown/workers/GetUpdatesWorker;Lw20;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Luy0;->p:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p0, La70;->a:La70;

    .line 64
    .line 65
    if-ne p1, p0, :cond_43

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    :goto_43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final e()Z
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    const-string v3, "last_updates_request"

    .line 9
    .line 10
    invoke-static {v1, v2, v0, v3}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    sub-long/2addr v5, v3

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    cmp-long v3, v3, v7

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-lez v3, :cond_92

    .line 25
    .line 26
    cmp-long v3, v5, v7

    .line 27
    .line 28
    if-ltz v3, :cond_92

    .line 29
    .line 30
    const-wide/32 v7, 0x5265c00

    .line 31
    .line 32
    .line 33
    cmp-long v3, v5, v7

    .line 34
    .line 35
    if-ltz v3, :cond_25

    .line 36
    .line 37
    goto :goto_92

    .line 38
    :cond_25
    sget-object v3, Lwb0;->H:Ld7;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lwb0;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3}, Lwb0;->d()V

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_3f

    .line 62
    .line 63
    goto :goto_92

    .line 64
    :cond_3f
    :try_start_3f
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v6, v4}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_55} :catch_92

    .line 86
    iget-wide v8, v5, Le83;->p:J

    .line 87
    .line 88
    cmp-long v3, v8, v6

    .line 89
    .line 90
    if-gtz v3, :cond_5c

    .line 91
    .line 92
    goto :goto_92

    .line 93
    :cond_5c
    const-string v3, "updates_throttled_versioncode"

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    cmp-long v1, v1, v6

    .line 100
    .line 101
    if-eqz v1, :cond_90

    .line 102
    .line 103
    invoke-static {v6, v7, v0, v3}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "type"

    .line 112
    .line 113
    const-string v2, "relaxed"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "installedVersionCode"

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-wide v1, v5, Le83;->p:J

    .line 128
    .line 129
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "availableVersionCode"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->b:Lcp0;

    .line 139
    .line 140
    const-string v1, "tracking"

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    const/4 p0, 0x1

    .line 146
    return p0

    .line 147
    :catch_92
    :cond_92
    :goto_92
    return v4
.end method
