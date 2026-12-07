###### Class defpackage.vy0 (vy0)
.class public final Lvy0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lcom/uptodown/workers/GetUpdatesWorker;


# direct methods
.method public constructor <init>(Lcom/uptodown/workers/GetUpdatesWorker;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lvy0;->a:Lcom/uptodown/workers/GetUpdatesWorker;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 3

    .line 1
    new-instance p1, Lvy0;

    .line 2
    .line 3
    iget-object p0, p0, Lvy0;->a:Lcom/uptodown/workers/GetUpdatesWorker;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lvy0;-><init>(Lcom/uptodown/workers/GetUpdatesWorker;Lw20;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvy0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvy0;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    iget-object p0, p0, Lvy0;->a:Lcom/uptodown/workers/GetUpdatesWorker;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uptodown/workers/GetUpdatesWorker;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "https://t.uptodown.app:443/eapi/v3/tracker/updates/"

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v3, "android_id"

    .line 20
    .line 21
    invoke-static {p1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_22

    .line 26
    .line 27
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    goto/16 :goto_117

    .line 34
    .line 35
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v3, "updates_active"
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_27} :catch_1f

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    :try_start_29
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_38

    .line 51
    .line 52
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_37} :catch_38

    .line 56
    goto :goto_39

    .line 57
    :catch_38
    :cond_38
    move v3, v5

    .line 58
    :goto_39
    const/16 v6, 0x259

    .line 59
    .line 60
    const-string v7, "newUpdatesAvailableCount"

    .line 61
    .line 62
    if-eqz v3, :cond_59

    .line 63
    .line 64
    :try_start_3f
    invoke-virtual {p0}, Lcom/uptodown/workers/GetUpdatesWorker;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_59

    .line 69
    .line 70
    new-instance p1, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    iget p0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->c:I

    .line 76
    .line 77
    invoke-virtual {p1, v7, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcom/uptodown/UptodownApp;->f0:Lp23;

    .line 81
    .line 82
    invoke-virtual {p0, v6, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_59
    sget v8, Lmd0;->a:I

    .line 91
    .line 92
    new-instance v8, Lfh3;

    .line 93
    .line 94
    invoke-direct {v8, v1, v4}, Lfh3;-><init>(Landroid/content/Context;I)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_60} :catch_1f

    .line 95
    .line 96
    .line 97
    const-string v9, "success"

    .line 98
    .line 99
    const/16 v10, 0x194

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    if-nez v3, :cond_7f

    .line 103
    .line 104
    :try_start_67
    new-instance p1, Llf2;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput v10, p1, Llf2;->b:I

    .line 110
    .line 111
    new-instance v2, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iput-object v12, p1, Llf2;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 126
    .line 127
    goto :goto_9a

    .line 128
    :cond_7f
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v2, "GET"

    .line 133
    .line 134
    invoke-virtual {v8, p1, v11, v2, v4}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v12, "source"

    .line 143
    .line 144
    invoke-virtual {v2, v12}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v12, p0, Lcom/uptodown/workers/GetUpdatesWorker;->b:Lcp0;

    .line 149
    .line 150
    const-string v13, "getUpdates"

    .line 151
    .line 152
    invoke-virtual {v12, v13, v11, p1, v2}, Lcp0;->A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_9a
    invoke-virtual {v8, p1}, Lfh3;->d(Llf2;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_e3

    .line 160
    .line 161
    iget-object v2, p1, Llf2;->a:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v2, :cond_e3

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_ab

    .line 170
    .line 171
    goto :goto_e3

    .line 172
    :cond_ab
    new-instance v2, Lorg/json/JSONObject;

    .line 173
    .line 174
    iget-object p1, p1, Llf2;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-ne p1, v5, :cond_103

    .line 187
    .line 188
    if-eqz v3, :cond_d7

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string p1, "last_updates_request"

    .line 198
    .line 199
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0, p1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 214
    .line 215
    .line 216
    :cond_d7
    const-string p1, "data"

    .line 217
    .line 218
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_103

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lcom/uptodown/workers/GetUpdatesWorker;->c(Lorg/json/JSONObject;)V

    .line 225
    .line 226
    .line 227
    goto :goto_103

    .line 228
    :cond_e3
    :goto_e3
    iget p1, p1, Llf2;->b:I

    .line 229
    .line 230
    if-ne p1, v10, :cond_103

    .line 231
    .line 232
    sget-object p1, Lwb0;->H:Ld7;

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lwb0;->a()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lwb0;->b0()Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_fd

    .line 250
    .line 251
    invoke-virtual {p1}, Lwb0;->x()V

    .line 252
    .line 253
    .line 254
    :cond_fd
    invoke-virtual {p1}, Lwb0;->d()V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v11}, Lt93;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_103
    :goto_103
    new-instance p1, Landroid/os/Bundle;

    .line 261
    .line 262
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 263
    .line 264
    .line 265
    iget p0, p0, Lcom/uptodown/workers/GetUpdatesWorker;->c:I

    .line 266
    .line 267
    invoke-virtual {p1, v7, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lcom/uptodown/UptodownApp;->f0:Lp23;

    .line 271
    .line 272
    invoke-virtual {p0, v6, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 276
    .line 277
    .line 278
    move-result-object p0
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_116} :catch_1f

    .line 279
    return-object p0

    .line 280
    :goto_117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lcp0;

    .line 284
    .line 285
    const/16 v0, 0x18

    .line 286
    .line 287
    invoke-direct {p1, v1, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 288
    .line 289
    .line 290
    const-string v0, "getUpdatesWorker"

    .line 291
    .line 292
    invoke-virtual {p1, v0, p0}, Lcp0;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0
.end method
