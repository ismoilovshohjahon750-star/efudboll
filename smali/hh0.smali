###### Class defpackage.hh0 (hh0)
.class public final Lhh0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/firebase/messaging/FirebaseMessagingService;

.field public final c:Lsh2;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lsh2;Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhh0;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p1, p0, Lhh0;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 7
    .line 8
    iput-object p2, p0, Lhh0;->c:Lsh2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 13

    .line 1
    iget-object v0, p0, Lhh0;->c:Lsh2;

    .line 2
    .line 3
    const-string v1, "gcm.n.noui"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsh2;->C(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    iget-object v0, p0, Lhh0;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 14
    .line 15
    const-string v2, "keyguard"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/app/KeyguardManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1e

    .line 29
    .line 30
    goto :goto_4b

    .line 31
    :cond_1e
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v4, "activity"

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/app/ActivityManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4b

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4b

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 64
    .line 65
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 66
    .line 67
    if-ne v5, v2, :cond_34

    .line 68
    .line 69
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 70
    .line 71
    const/16 v2, 0x64

    .line 72
    .line 73
    if-ne v0, v2, :cond_4b

    .line 74
    .line 75
    return v3

    .line 76
    :cond_4b
    :goto_4b
    iget-object v0, p0, Lhh0;->c:Lsh2;

    .line 77
    .line 78
    const-string v2, "gcm.n.image"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lsh2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x0

    .line 89
    const-string v5, "FirebaseMessaging"

    .line 90
    .line 91
    if-eqz v2, :cond_5e

    .line 92
    .line 93
    :goto_5c
    move-object v2, v4

    .line 94
    goto :goto_7b

    .line 95
    :cond_5e
    :try_start_5e
    new-instance v2, Lw51;

    .line 96
    .line 97
    new-instance v6, Ljava/net/URL;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v6}, Lw51;-><init>(Ljava/net/URL;)V
    :try_end_68
    .catch Ljava/net/MalformedURLException; {:try_start_5e .. :try_end_68} :catch_69

    .line 103
    .line 104
    .line 105
    goto :goto_7b

    .line 106
    :catch_69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v6, "Not downloading image, bad URL: "

    .line 109
    .line 110
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    goto :goto_5c

    .line 124
    :goto_7b
    const/4 v0, 0x3

    .line 125
    if-eqz v2, :cond_94

    .line 126
    .line 127
    iget-object v6, p0, Lhh0;->a:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    new-instance v7, Lgx2;

    .line 130
    .line 131
    invoke-direct {v7}, Lgx2;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v8, Lkw0;

    .line 135
    .line 136
    invoke-direct {v8, v0, v2, v7}, Lkw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v2, Lw51;->b:Ljava/util/concurrent/Future;

    .line 144
    .line 145
    iget-object v6, v7, Lgx2;->a:Lfm4;

    .line 146
    .line 147
    iput-object v6, v2, Lw51;->p:Lfm4;

    .line 148
    .line 149
    :cond_94
    iget-object v6, p0, Lhh0;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 150
    .line 151
    iget-object v7, p0, Lhh0;->c:Lsh2;

    .line 152
    .line 153
    invoke-static {v6, v7}, Lqy;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lsh2;)Lpy;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v7, v6, Lpy;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 158
    .line 159
    if-nez v2, :cond_a1

    .line 160
    .line 161
    goto :goto_f4

    .line 162
    :cond_a1
    :try_start_a1
    iget-object v8, v2, Lw51;->p:Lfm4;

    .line 163
    .line 164
    invoke-static {v8}, Lwb1;->t(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    const-wide/16 v10, 0x5

    .line 170
    .line 171
    invoke-static {v8, v10, v11, v9}, Lnd0;->f(Lfm4;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Landroid/graphics/Bitmap;

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 178
    .line 179
    .line 180
    new-instance v9, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 181
    .line 182
    invoke-direct {v9}, Landroidx/core/app/NotificationCompat$BigPictureStyle;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v8}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8, v4}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v7, v4}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_c3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a1 .. :try_end_c3} :catch_c4
    .catch Ljava/lang/InterruptedException; {:try_start_a1 .. :try_end_c3} :catch_cf
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a1 .. :try_end_c3} :catch_c6

    .line 194
    .line 195
    .line 196
    goto :goto_f4

    .line 197
    :catch_c4
    move-exception v2

    .line 198
    goto :goto_df

    .line 199
    :catch_c6
    const-string v4, "Failed to download image in time, showing notification without it"

    .line 200
    .line 201
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lw51;->close()V

    .line 205
    .line 206
    .line 207
    goto :goto_f4

    .line 208
    :catch_cf
    const-string v4, "Interrupted while downloading image, showing notification without it"

    .line 209
    .line 210
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lw51;->close()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 221
    .line 222
    .line 223
    goto :goto_f4

    .line 224
    :goto_df
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v7, "Failed to download image: "

    .line 227
    .line 228
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    :goto_f4
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_ff

    .line 250
    .line 251
    const-string v0, "Showing notification"

    .line 252
    .line 253
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    :cond_ff
    iget-object p0, p0, Lhh0;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 257
    .line 258
    const-string v0, "notification"

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Landroid/app/NotificationManager;

    .line 265
    .line 266
    iget-object v0, v6, Lpy;->b:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v6, Lpy;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {p0, v0, v3, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 275
    .line 276
    .line 277
    return v1
.end method
