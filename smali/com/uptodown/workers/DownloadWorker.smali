###### Class com.uptodown.workers.DownloadWorker (com.uptodown.workers.DownloadWorker)
.class public Lcom/uptodown/workers/DownloadWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcp0;

.field public c:Ljava/lang/String;

.field public d:Ldi0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public static g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V
    .registers 3

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    goto :goto_a

    .line 7
    :catch_6
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_a
    :goto_a
    if-eqz p1, :cond_12

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 14
    .line 15
    .line 16
    goto :goto_12

    .line 17
    :catch_10
    move-exception p0

    .line 18
    goto :goto_25

    .line 19
    :cond_12
    :goto_12
    invoke-static {p1}, Lrg3;->s(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1f

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    if-eqz p1, :cond_28

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_24} :catch_10

    .line 35
    .line 36
    .line 37
    goto :goto_28

    .line 38
    :goto_25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic i(Lcom/uptodown/workers/DownloadWorker;JLcj0;)V
    .registers 5

    .line 1
    const/16 v0, 0xcf

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uptodown/workers/DownloadWorker;->h(JLcj0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static m(Ljavax/net/ssl/HttpsURLConnection;)J
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getContentLengthLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_b
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v0, p0

    .line 17
    return-wide v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, p0, v1}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "."

    .line 9
    .line 10
    invoke-static {v2, p0, v1}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gt v1, v0, :cond_10

    .line 15
    .line 16
    goto :goto_1a

    .line 17
    :cond_10
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    :goto_1a
    const-string p0, ".apk"

    .line 28
    .line 29
    :cond_1c
    return-object p0
.end method

.method public static w(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    .line 10
    const-string v0, "Identificador"

    .line 11
    .line 12
    const-string v1, "Uptodown_Android"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Identificador-Version"

    .line 18
    .line 19
    const-string v1, "747"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0xea60

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 28
    .line 29
    .line 30
    const v0, 0x15f90

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public A()V
    .registers 1

    .line 1
    return-void
.end method

.method public final B(ILandroid/app/Notification;)V
    .registers 5

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_d

    .line 6
    .line 7
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, p2, v1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_12

    .line 14
    :cond_d
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;)V

    .line 17
    .line 18
    .line 19
    :goto_12
    invoke-virtual {p0, v0}, Landroidx/work/ListenableWorker;->setForegroundAsync(Landroidx/work/ForegroundInfo;)Lgk1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_1a
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public C(Ldi0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public D(ILdi0;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E()Z
    .registers 1

    .line 1
    instance-of p0, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 2
    .line 3
    return p0
.end method

.method public d(Landroid/os/Bundle;Lcj0;)Landroid/os/Bundle;
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "deeplink"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    iget v4, v0, Ldi0;->E:I

    .line 10
    .line 11
    if-ne v4, v3, :cond_10

    .line 12
    .line 13
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_26

    .line 17
    :cond_10
    sget-object v4, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 18
    .line 19
    if-eqz v4, :cond_23

    .line 20
    .line 21
    if-eqz v0, :cond_23

    .line 22
    .line 23
    iget v4, v4, Lud0;->d:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v0, v0, Ldi0;->a:I

    .line 29
    .line 30
    if-ne v4, v0, :cond_23

    .line 31
    .line 32
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_26

    .line 36
    :cond_23
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :goto_26
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lck3;->G(Landroid/content/Context;)Lkx1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_41

    .line 46
    .line 47
    iget-object v2, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 48
    .line 49
    const-string v4, "notification_fcm"

    .line 50
    .line 51
    if-eqz v2, :cond_3e

    .line 52
    .line 53
    iget v0, v0, Lkx1;->c:I

    .line 54
    .line 55
    iget v2, v2, Ldi0;->a:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_3e

    .line 58
    .line 59
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_4a

    .line 69
    .line 70
    const-string v2, "host"

    .line 71
    .line 72
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    if-eqz p2, :cond_9b

    .line 78
    .line 79
    iget-wide v6, p2, Lcj0;->p:J

    .line 80
    .line 81
    cmp-long v0, v6, v4

    .line 82
    .line 83
    if-lez v0, :cond_5d

    .line 84
    .line 85
    const-string v0, "fileId"

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    iget-wide v6, p2, Lcj0;->r:J

    .line 95
    .line 96
    cmp-long p2, v6, v4

    .line 97
    .line 98
    if-lez p2, :cond_9b

    .line 99
    .line 100
    const-wide/32 v8, 0xa00000

    .line 101
    .line 102
    .line 103
    cmp-long p2, v6, v8

    .line 104
    .line 105
    const-string v0, "<10MB"

    .line 106
    .line 107
    if-gez p2, :cond_6d

    .line 108
    .line 109
    goto :goto_96

    .line 110
    :cond_6d
    const-wide/32 v8, 0x6400000

    .line 111
    .line 112
    .line 113
    cmp-long p2, v6, v8

    .line 114
    .line 115
    if-gez p2, :cond_77

    .line 116
    .line 117
    const-string v0, "<100MB"

    .line 118
    .line 119
    goto :goto_96

    .line 120
    :cond_77
    const-wide/32 v8, 0x1f400000

    .line 121
    .line 122
    .line 123
    cmp-long p2, v6, v8

    .line 124
    .line 125
    if-gez p2, :cond_81

    .line 126
    .line 127
    const-string v0, "<500MB"

    .line 128
    .line 129
    goto :goto_96

    .line 130
    :cond_81
    const-wide/32 v8, 0x40000000

    .line 131
    .line 132
    .line 133
    cmp-long p2, v6, v8

    .line 134
    .line 135
    if-gez p2, :cond_8b

    .line 136
    .line 137
    const-string v0, "<1GB"

    .line 138
    .line 139
    goto :goto_96

    .line 140
    :cond_8b
    const-wide v8, 0x280000000L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long p2, v6, v8

    .line 146
    .line 147
    if-gez p2, :cond_96

    .line 148
    .line 149
    const-string v0, "<10GB"

    .line 150
    .line 151
    :cond_96
    :goto_96
    const-string p2, "size"

    .line 152
    .line 153
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Le83;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string v0, "update"

    .line 161
    .line 162
    if-eqz p2, :cond_a7

    .line 163
    .line 164
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_aa

    .line 168
    :cond_a7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :goto_aa
    iget-object p2, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 172
    .line 173
    if-eqz p2, :cond_c2

    .line 174
    .line 175
    iget-wide v0, p2, Ldi0;->u:J

    .line 176
    .line 177
    cmp-long v0, v0, v4

    .line 178
    .line 179
    if-lez v0, :cond_c2

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-wide v0, p2, Ldi0;->u:J

    .line 185
    .line 186
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string v0, "appId"

    .line 191
    .line 192
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_c2
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 196
    .line 197
    if-eqz p0, :cond_d4

    .line 198
    .line 199
    iget-object p2, p0, Ldi0;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz p2, :cond_d4

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Ldi0;->b:Ljava/lang/String;

    .line 207
    .line 208
    const-string p2, "packagename"

    .line 209
    .line 210
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    sget-boolean p0, Lfv2;->p:Z

    .line 214
    .line 215
    if-eqz p0, :cond_db

    .line 216
    .line 217
    const-string p0, "wifi"

    .line 218
    .line 219
    goto :goto_dd

    .line 220
    :cond_db
    const-string p0, "mobile"

    .line 221
    .line 222
    :goto_dd
    const-string p2, "connectionType"

    .line 223
    .line 224
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget p0, Lfv2;->n:I

    .line 228
    .line 229
    int-to-long v0, p0

    .line 230
    const-string p0, "downBandwidthKbps"

    .line 231
    .line 232
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 233
    .line 234
    .line 235
    sget p0, Lfv2;->o:I

    .line 236
    .line 237
    int-to-long v0, p0

    .line 238
    const-string p0, "upBandwidthKbps"

    .line 239
    .line 240
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 241
    .line 242
    .line 243
    return-object p1
.end method

.method public doWork()Landroidx/work/ListenableWorker$Result;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public e()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Le83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lbc1;->g(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    sget-boolean p0, Lfv2;->p:Z

    .line 15
    .line 16
    return p0
.end method

.method public final f(JJLjava/io/File;Lcj0;)Landroid/os/Bundle;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    sget-object v2, Lqq0;->q:Lqq0;

    .line 6
    .line 7
    sget-object v3, Lqq0;->o:Lqq0;

    .line 8
    .line 9
    sget-object v4, Lqq0;->p:Lqq0;

    .line 10
    .line 11
    sget-object v5, Lqq0;->n:Lqq0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v7, 0xcd

    .line 19
    .line 20
    invoke-virtual {v0, v7, v6}, Lcom/uptodown/workers/DownloadWorker;->D(ILdi0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-wide v8, v1, Lcj0;->r:J

    .line 28
    .line 29
    iget-object v10, v1, Lcj0;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    cmp-long v14, v6, v12

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-gtz v14, :cond_30

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    :goto_2d
    move-wide/from16 v18, v12

    .line 47
    .line 48
    goto :goto_6d

    .line 49
    :cond_30
    add-long v16, p1, p3

    .line 50
    .line 51
    cmp-long v14, v8, v12

    .line 52
    .line 53
    if-eqz v14, :cond_40

    .line 54
    .line 55
    cmp-long v8, v16, v8

    .line 56
    .line 57
    if-nez v8, :cond_3e

    .line 58
    .line 59
    cmp-long v8, v6, v16

    .line 60
    .line 61
    if-eqz v8, :cond_40

    .line 62
    .line 63
    :cond_3e
    move-object v6, v4

    .line 64
    goto :goto_2d

    .line 65
    :cond_40
    const/4 v8, 0x0

    .line 66
    move v9, v8

    .line 67
    move-object v14, v15

    .line 68
    :goto_43
    move-wide/from16 v18, v12

    .line 69
    .line 70
    if-nez v8, :cond_60

    .line 71
    .line 72
    const/4 v12, 0x3

    .line 73
    if-ge v9, v12, :cond_60

    .line 74
    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    cmp-long v12, v6, v16

    .line 78
    .line 79
    if-nez v12, :cond_5d

    .line 80
    .line 81
    invoke-static {v11}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    if-eqz v14, :cond_5d

    .line 86
    .line 87
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_5d

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    :cond_5d
    move-wide/from16 v12, v18

    .line 95
    .line 96
    goto :goto_43

    .line 97
    :cond_60
    if-nez v14, :cond_64

    .line 98
    .line 99
    move-object v6, v3

    .line 100
    goto :goto_6d

    .line 101
    :cond_64
    if-nez v8, :cond_6c

    .line 102
    .line 103
    new-instance v6, Lrq0;

    .line 104
    .line 105
    invoke-direct {v6, v14}, Lrq0;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move-object v6, v2

    .line 110
    :goto_6d
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_74

    .line 115
    .line 116
    goto :goto_c6

    .line 117
    :cond_74
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const-string v5, "error"

    .line 122
    .line 123
    const-string v7, "fail"

    .line 124
    .line 125
    const-string v8, "type"

    .line 126
    .line 127
    if-eqz v2, :cond_87

    .line 128
    .line 129
    const-string v2, "size_zero"

    .line 130
    .line 131
    invoke-static {v8, v7, v5, v2}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    goto :goto_c6

    .line 136
    :cond_87
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_94

    .line 141
    .line 142
    const-string v2, "size_not_match"

    .line 143
    .line 144
    invoke-static {v8, v7, v5, v2}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    goto :goto_c6

    .line 149
    :cond_94
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const-string v3, "filehash"

    .line 154
    .line 155
    if-eqz v2, :cond_ab

    .line 156
    .line 157
    invoke-static {v8, v7}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    iget-object v2, v1, Lcj0;->t:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v15, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "filehash_calculated_null"

    .line 167
    .line 168
    invoke-virtual {v15, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_c6

    .line 172
    :cond_ab
    instance-of v2, v6, Lrq0;

    .line 173
    .line 174
    if-eqz v2, :cond_122

    .line 175
    .line 176
    invoke-static {v8, v7}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iget-object v2, v1, Lcj0;->t:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v15, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v6, Lrq0;

    .line 186
    .line 187
    iget-object v2, v6, Lrq0;->n:Ljava/lang/String;

    .line 188
    .line 189
    const-string v3, "filehashCalculated"

    .line 190
    .line 191
    invoke-virtual {v15, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v2, "filehash_not_match"

    .line 195
    .line 196
    invoke-virtual {v15, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_c6
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/16 v3, 0xce

    .line 205
    .line 206
    invoke-virtual {v0, v3, v2}, Lcom/uptodown/workers/DownloadWorker;->D(ILdi0;)V

    .line 207
    .line 208
    .line 209
    iget-wide v2, v1, Lcj0;->p:J

    .line 210
    .line 211
    cmp-long v0, v2, v18

    .line 212
    .line 213
    if-lez v0, :cond_e1

    .line 214
    .line 215
    if-eqz v15, :cond_e1

    .line 216
    .line 217
    const-string v0, "fileId"

    .line 218
    .line 219
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_e1
    iget-wide v0, v1, Lcj0;->r:J

    .line 227
    .line 228
    cmp-long v2, v0, v18

    .line 229
    .line 230
    if-lez v2, :cond_121

    .line 231
    .line 232
    if-eqz v15, :cond_121

    .line 233
    .line 234
    const-wide/32 v2, 0xa00000

    .line 235
    .line 236
    .line 237
    cmp-long v2, v0, v2

    .line 238
    .line 239
    const-string v3, "<10MB"

    .line 240
    .line 241
    if-gez v2, :cond_f3

    .line 242
    .line 243
    goto :goto_11c

    .line 244
    :cond_f3
    const-wide/32 v4, 0x6400000

    .line 245
    .line 246
    .line 247
    cmp-long v2, v0, v4

    .line 248
    .line 249
    if-gez v2, :cond_fd

    .line 250
    .line 251
    const-string v3, "<100MB"

    .line 252
    .line 253
    goto :goto_11c

    .line 254
    :cond_fd
    const-wide/32 v4, 0x1f400000

    .line 255
    .line 256
    .line 257
    cmp-long v2, v0, v4

    .line 258
    .line 259
    if-gez v2, :cond_107

    .line 260
    .line 261
    const-string v3, "<500MB"

    .line 262
    .line 263
    goto :goto_11c

    .line 264
    :cond_107
    const-wide/32 v4, 0x40000000

    .line 265
    .line 266
    .line 267
    cmp-long v2, v0, v4

    .line 268
    .line 269
    if-gez v2, :cond_111

    .line 270
    .line 271
    const-string v3, "<1GB"

    .line 272
    .line 273
    goto :goto_11c

    .line 274
    :cond_111
    const-wide v4, 0x280000000L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    cmp-long v0, v0, v4

    .line 280
    .line 281
    if-gez v0, :cond_11c

    .line 282
    .line 283
    const-string v3, "<10GB"

    .line 284
    .line 285
    :cond_11c
    :goto_11c
    const-string v0, "size"

    .line 286
    .line 287
    invoke-virtual {v15, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_121
    return-object v15

    .line 291
    :cond_122
    invoke-static {}, Lqj3;->a()V

    .line 292
    .line 293
    .line 294
    return-object v15
.end method

.method public final h(JLcj0;I)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 2
    .line 3
    if-eqz v0, :cond_95

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldi0;->r(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lwb0;->H:Ld7;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lwb0;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ldi0;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_27

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lwb0;->m(Ldi0;)I

    .line 37
    .line 38
    .line 39
    goto :goto_4b

    .line 40
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4b

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v2, Lcj0;

    .line 66
    .line 67
    iput-wide v3, v2, Lcj0;->s:J

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput v5, v2, Lcj0;->v:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lwb0;->t0(Lcj0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_33

    .line 76
    :cond_4b
    :goto_4b
    invoke-virtual {v0}, Lwb0;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->q()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_57

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->A()V

    .line 86
    .line 87
    .line 88
    :cond_57
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v1, "notification"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Landroid/app/NotificationManager;

    .line 103
    .line 104
    const/16 v1, 0x105

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "type"

    .line 115
    .line 116
    const-string v2, "cancelled"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    cmp-long v1, p1, v3

    .line 122
    .line 123
    if-lez v1, :cond_89

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    sub-long/2addr v1, p1

    .line 130
    const-wide/16 p1, 0x3e8

    .line 131
    .line 132
    div-long/2addr v1, p1

    .line 133
    const-string p1, "duration"

    .line 134
    .line 135
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    :cond_89
    const/4 p1, 0x0

    .line 139
    invoke-virtual {p0, v0, p1, p3}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p4, p1}, Lcom/uptodown/workers/DownloadWorker;->D(ILdi0;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    return-void
.end method

.method public j(Landroid/os/Bundle;Ljava/lang/String;J)V
    .registers 5

    .line 1
    return-void
.end method

.method public final k(Ljavax/net/ssl/HttpsURLConnection;Ljava/io/File;Ldi0;Lcj0;Ljava/lang/String;JLzj0;)J
    .registers 51

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v6, p6

    move-object/from16 v4, p8

    const-string v5, "type"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-wide v8, v3, Lcj0;->r:J

    .line 2
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->o()Le83;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_1f

    const/4 v10, 0x1

    goto :goto_20

    :cond_1f
    move v10, v12

    .line 3
    :goto_20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 4
    iput-object v13, v3, Lcj0;->u:Ljava/lang/String;

    const-wide/16 v16, 0x0

    .line 5
    :try_start_28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v18
    :try_end_2c
    .catch Ljava/net/SocketTimeoutException; {:try_start_28 .. :try_end_2c} :catch_811
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_2c} :catch_805
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_2c} :catch_7f9
    .catch Ljava/lang/SecurityException; {:try_start_28 .. :try_end_2c} :catch_7ed
    .catch Ljava/net/MalformedURLException; {:try_start_28 .. :try_end_2c} :catch_7e1
    .catch Ljava/net/ProtocolException; {:try_start_28 .. :try_end_2c} :catch_7d5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_28 .. :try_end_2c} :catch_7c9
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2c} :catch_7b7

    if-nez v18, :cond_8a

    .line 6
    :try_start_2e
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v18

    if-eqz v18, :cond_37

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->mkdirs()Z
    :try_end_37
    .catch Ljava/net/SocketTimeoutException; {:try_start_2e .. :try_end_37} :catch_80
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_37} :catch_76
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_37} :catch_6c
    .catch Ljava/lang/SecurityException; {:try_start_2e .. :try_end_37} :catch_62
    .catch Ljava/net/MalformedURLException; {:try_start_2e .. :try_end_37} :catch_58
    .catch Ljava/net/ProtocolException; {:try_start_2e .. :try_end_37} :catch_4e
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2e .. :try_end_37} :catch_44
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_37} :catch_3a

    :cond_37
    const-wide/16 v18, -0x1

    goto :goto_92

    :catch_3a
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7bd

    :catch_44
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7cf

    :catch_4e
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7db

    :catch_58
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7e7

    :catch_62
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7f3

    :catch_6c
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_7ff

    :catch_76
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_80b

    :catch_80
    move-exception v0

    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    goto/16 :goto_817

    :cond_8a
    const-wide/16 v18, -0x1

    .line 7
    :try_start_8c
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    .line 8
    iput-wide v13, v3, Lcj0;->s:J

    .line 9
    :goto_92
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13
    :try_end_96
    .catch Ljava/net/SocketTimeoutException; {:try_start_8c .. :try_end_96} :catch_7ae
    .catch Ljava/lang/IllegalStateException; {:try_start_8c .. :try_end_96} :catch_7a5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8c .. :try_end_96} :catch_79c
    .catch Ljava/lang/SecurityException; {:try_start_8c .. :try_end_96} :catch_793
    .catch Ljava/net/MalformedURLException; {:try_start_8c .. :try_end_96} :catch_78a
    .catch Ljava/net/ProtocolException; {:try_start_8c .. :try_end_96} :catch_781
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_8c .. :try_end_96} :catch_778
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_96} :catch_76f

    cmp-long v20, v8, v16

    if-gtz v20, :cond_105

    .line 10
    :try_start_9a
    invoke-static/range {p1 .. p1}, Lcom/uptodown/workers/DownloadWorker;->m(Ljavax/net/ssl/HttpsURLConnection;)J

    move-result-wide v8

    .line 11
    sget-object v15, Lwb0;->H:Ld7;

    iget-object v11, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    invoke-virtual {v15, v11}, Ld7;->q(Landroid/content/Context;)Lwb0;

    move-result-object v11

    .line 12
    invoke-virtual {v11}, Lwb0;->a()V

    .line 13
    iget-object v15, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcj0;

    .line 15
    iput-wide v8, v15, Lcj0;->r:J

    .line 16
    iget-object v15, v2, Ldi0;->J:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lcj0;

    invoke-virtual {v11, v15}, Lwb0;->t0(Lcj0;)V

    .line 18
    invoke-virtual {v11}, Lwb0;->d()V
    :try_end_c4
    .catch Ljava/net/SocketTimeoutException; {:try_start_9a .. :try_end_c4} :catch_fd
    .catch Ljava/lang/IllegalStateException; {:try_start_9a .. :try_end_c4} :catch_f5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9a .. :try_end_c4} :catch_ed
    .catch Ljava/lang/SecurityException; {:try_start_9a .. :try_end_c4} :catch_e5
    .catch Ljava/net/MalformedURLException; {:try_start_9a .. :try_end_c4} :catch_dd
    .catch Ljava/net/ProtocolException; {:try_start_9a .. :try_end_c4} :catch_d5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_9a .. :try_end_c4} :catch_cd
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_c4} :catch_c5

    goto :goto_105

    :catch_c5
    move-exception v0

    move-object/from16 v9, p1

    :goto_c8
    move-object v8, v1

    const/4 v11, 0x0

    :goto_ca
    const/4 v15, 0x0

    goto/16 :goto_7bd

    :catch_cd
    move-exception v0

    move-object/from16 v9, p1

    :goto_d0
    move-object v8, v1

    const/4 v11, 0x0

    :goto_d2
    const/4 v15, 0x0

    goto/16 :goto_7cf

    :catch_d5
    move-exception v0

    move-object/from16 v9, p1

    :goto_d8
    move-object v8, v1

    const/4 v11, 0x0

    :goto_da
    const/4 v15, 0x0

    goto/16 :goto_7db

    :catch_dd
    move-exception v0

    move-object/from16 v9, p1

    :goto_e0
    move-object v8, v1

    const/4 v11, 0x0

    :goto_e2
    const/4 v15, 0x0

    goto/16 :goto_7e7

    :catch_e5
    move-exception v0

    move-object/from16 v9, p1

    :goto_e8
    move-object v8, v1

    const/4 v11, 0x0

    :goto_ea
    const/4 v15, 0x0

    goto/16 :goto_7f3

    :catch_ed
    move-exception v0

    move-object/from16 v9, p1

    :goto_f0
    move-object v8, v1

    const/4 v11, 0x0

    :goto_f2
    const/4 v15, 0x0

    goto/16 :goto_7ff

    :catch_f5
    move-exception v0

    move-object/from16 v9, p1

    :goto_f8
    move-object v8, v1

    const/4 v11, 0x0

    :goto_fa
    const/4 v15, 0x0

    goto/16 :goto_80b

    :catch_fd
    move-exception v0

    move-object/from16 v9, p1

    :goto_100
    move-object v8, v1

    const/4 v11, 0x0

    :goto_102
    const/4 v15, 0x0

    goto/16 :goto_817

    :cond_105
    :goto_105
    cmp-long v11, v13, v16

    .line 19
    const-string v15, "-"

    const-string v12, "Range"

    move-wide/from16 v22, v8

    const-string v8, "bytes="

    if-lez v11, :cond_1a1

    cmp-long v9, v13, v22

    if-gez v9, :cond_192

    .line 20
    :try_start_115
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/uptodown/workers/DownloadWorker;->w(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v9
    :try_end_120
    .catch Ljava/net/SocketTimeoutException; {:try_start_115 .. :try_end_120} :catch_fd
    .catch Ljava/lang/IllegalStateException; {:try_start_115 .. :try_end_120} :catch_f5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_115 .. :try_end_120} :catch_ed
    .catch Ljava/lang/SecurityException; {:try_start_115 .. :try_end_120} :catch_e5
    .catch Ljava/net/MalformedURLException; {:try_start_115 .. :try_end_120} :catch_dd
    .catch Ljava/net/ProtocolException; {:try_start_115 .. :try_end_120} :catch_d5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_115 .. :try_end_120} :catch_cd
    .catch Ljava/io/IOException; {:try_start_115 .. :try_end_120} :catch_c5

    .line 21
    :try_start_120
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v11, Ljava/io/FileOutputStream;
    :try_end_134
    .catch Ljava/net/SocketTimeoutException; {:try_start_120 .. :try_end_134} :catch_18d
    .catch Ljava/lang/IllegalStateException; {:try_start_120 .. :try_end_134} :catch_188
    .catch Ljava/lang/IllegalArgumentException; {:try_start_120 .. :try_end_134} :catch_183
    .catch Ljava/lang/SecurityException; {:try_start_120 .. :try_end_134} :catch_17e
    .catch Ljava/net/MalformedURLException; {:try_start_120 .. :try_end_134} :catch_179
    .catch Ljava/net/ProtocolException; {:try_start_120 .. :try_end_134} :catch_174
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_120 .. :try_end_134} :catch_16f
    .catch Ljava/io/IOException; {:try_start_120 .. :try_end_134} :catch_16a

    move-object/from16 p1, v9

    const/4 v9, 0x1

    :try_start_137
    invoke-direct {v11, v0, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_13a
    .catch Ljava/net/SocketTimeoutException; {:try_start_137 .. :try_end_13a} :catch_fd
    .catch Ljava/lang/IllegalStateException; {:try_start_137 .. :try_end_13a} :catch_f5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_137 .. :try_end_13a} :catch_ed
    .catch Ljava/lang/SecurityException; {:try_start_137 .. :try_end_13a} :catch_e5
    .catch Ljava/net/MalformedURLException; {:try_start_137 .. :try_end_13a} :catch_dd
    .catch Ljava/net/ProtocolException; {:try_start_137 .. :try_end_13a} :catch_d5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_137 .. :try_end_13a} :catch_cd
    .catch Ljava/io/IOException; {:try_start_137 .. :try_end_13a} :catch_c5

    .line 23
    :try_start_13a
    const-string v0, "resume"
    :try_end_13c
    .catch Ljava/net/SocketTimeoutException; {:try_start_13a .. :try_end_13c} :catch_165
    .catch Ljava/lang/IllegalStateException; {:try_start_13a .. :try_end_13c} :catch_160
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13a .. :try_end_13c} :catch_15b
    .catch Ljava/lang/SecurityException; {:try_start_13a .. :try_end_13c} :catch_156
    .catch Ljava/net/MalformedURLException; {:try_start_13a .. :try_end_13c} :catch_151
    .catch Ljava/net/ProtocolException; {:try_start_13a .. :try_end_13c} :catch_14c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_13a .. :try_end_13c} :catch_147
    .catch Ljava/io/IOException; {:try_start_13a .. :try_end_13c} :catch_142

    :goto_13c
    move-object/from16 v9, p1

    move-wide/from16 p1, v13

    goto/16 :goto_1a9

    :catch_142
    move-exception v0

    move-object/from16 v9, p1

    :goto_145
    move-object v8, v1

    goto :goto_ca

    :catch_147
    move-exception v0

    move-object/from16 v9, p1

    :goto_14a
    move-object v8, v1

    goto :goto_d2

    :catch_14c
    move-exception v0

    move-object/from16 v9, p1

    :goto_14f
    move-object v8, v1

    goto :goto_da

    :catch_151
    move-exception v0

    move-object/from16 v9, p1

    :goto_154
    move-object v8, v1

    goto :goto_e2

    :catch_156
    move-exception v0

    move-object/from16 v9, p1

    :goto_159
    move-object v8, v1

    goto :goto_ea

    :catch_15b
    move-exception v0

    move-object/from16 v9, p1

    :goto_15e
    move-object v8, v1

    goto :goto_f2

    :catch_160
    move-exception v0

    move-object/from16 v9, p1

    :goto_163
    move-object v8, v1

    goto :goto_fa

    :catch_165
    move-exception v0

    move-object/from16 v9, p1

    :goto_168
    move-object v8, v1

    goto :goto_102

    :catch_16a
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_c8

    :catch_16f
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_d0

    :catch_174
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_d8

    :catch_179
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_e0

    :catch_17e
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_e8

    :catch_183
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_f0

    :catch_188
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_f8

    :catch_18d
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_100

    .line 24
    :cond_192
    :try_start_192
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 25
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_19a
    .catch Ljava/net/SocketTimeoutException; {:try_start_192 .. :try_end_19a} :catch_fd
    .catch Ljava/lang/IllegalStateException; {:try_start_192 .. :try_end_19a} :catch_f5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_192 .. :try_end_19a} :catch_ed
    .catch Ljava/lang/SecurityException; {:try_start_192 .. :try_end_19a} :catch_e5
    .catch Ljava/net/MalformedURLException; {:try_start_192 .. :try_end_19a} :catch_dd
    .catch Ljava/net/ProtocolException; {:try_start_192 .. :try_end_19a} :catch_d5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_192 .. :try_end_19a} :catch_cd
    .catch Ljava/io/IOException; {:try_start_192 .. :try_end_19a} :catch_c5

    .line 26
    :try_start_19a
    const-string v0, "reset"
    :try_end_19c
    .catch Ljava/net/SocketTimeoutException; {:try_start_19a .. :try_end_19c} :catch_165
    .catch Ljava/lang/IllegalStateException; {:try_start_19a .. :try_end_19c} :catch_160
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19a .. :try_end_19c} :catch_15b
    .catch Ljava/lang/SecurityException; {:try_start_19a .. :try_end_19c} :catch_156
    .catch Ljava/net/MalformedURLException; {:try_start_19a .. :try_end_19c} :catch_151
    .catch Ljava/net/ProtocolException; {:try_start_19a .. :try_end_19c} :catch_14c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_19a .. :try_end_19c} :catch_147
    .catch Ljava/io/IOException; {:try_start_19a .. :try_end_19c} :catch_142

    move-object/from16 v9, p1

    move-wide/from16 p1, v16

    goto :goto_1a9

    .line 27
    :cond_1a1
    :try_start_1a1
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a6
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a1 .. :try_end_1a6} :catch_7ae
    .catch Ljava/lang/IllegalStateException; {:try_start_1a1 .. :try_end_1a6} :catch_7a5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a1 .. :try_end_1a6} :catch_79c
    .catch Ljava/lang/SecurityException; {:try_start_1a1 .. :try_end_1a6} :catch_793
    .catch Ljava/net/MalformedURLException; {:try_start_1a1 .. :try_end_1a6} :catch_78a
    .catch Ljava/net/ProtocolException; {:try_start_1a1 .. :try_end_1a6} :catch_781
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1a1 .. :try_end_1a6} :catch_778
    .catch Ljava/io/IOException; {:try_start_1a1 .. :try_end_1a6} :catch_76f

    .line 28
    :try_start_1a6
    const-string v0, "new"
    :try_end_1a8
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a6 .. :try_end_1a8} :catch_769
    .catch Ljava/lang/IllegalStateException; {:try_start_1a6 .. :try_end_1a8} :catch_763
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a6 .. :try_end_1a8} :catch_75d
    .catch Ljava/lang/SecurityException; {:try_start_1a6 .. :try_end_1a8} :catch_757
    .catch Ljava/net/MalformedURLException; {:try_start_1a6 .. :try_end_1a8} :catch_751
    .catch Ljava/net/ProtocolException; {:try_start_1a6 .. :try_end_1a8} :catch_74b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1a6 .. :try_end_1a8} :catch_745
    .catch Ljava/io/IOException; {:try_start_1a6 .. :try_end_1a8} :catch_73f

    goto :goto_13c

    .line 29
    :goto_1a9
    :try_start_1a9
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 30
    const-string v14, "rollback"

    move-object/from16 v24, v12

    .line 31
    iget v12, v2, Ldi0;->F:I

    .line 32
    invoke-virtual {v13, v14, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    invoke-virtual {v13, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p5

    .line 34
    invoke-virtual {v1, v13, v12, v3}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 35
    invoke-static {v9}, Lcom/uptodown/workers/DownloadWorker;->m(Ljavax/net/ssl/HttpsURLConnection;)J

    move-result-wide v13

    cmp-long v0, v22, v16

    if-nez v0, :cond_1c9

    add-long v22, p1, v13

    :cond_1c9
    move-wide/from16 v25, v13

    move-wide/from16 v12, v22

    .line 36
    invoke-virtual {v9}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d8
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a9 .. :try_end_1d8} :catch_739
    .catch Ljava/lang/IllegalStateException; {:try_start_1a9 .. :try_end_1d8} :catch_733
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a9 .. :try_end_1d8} :catch_72d
    .catch Ljava/lang/SecurityException; {:try_start_1a9 .. :try_end_1d8} :catch_727
    .catch Ljava/net/MalformedURLException; {:try_start_1a9 .. :try_end_1d8} :catch_721
    .catch Ljava/net/ProtocolException; {:try_start_1a9 .. :try_end_1d8} :catch_71b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1a9 .. :try_end_1d8} :catch_715
    .catch Ljava/io/IOException; {:try_start_1a9 .. :try_end_1d8} :catch_70f

    add-long v22, p1, v25

    cmp-long v14, v22, v12

    if-eqz v14, :cond_216

    .line 37
    :try_start_1de
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 38
    const-string v8, "fail"

    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v5, "error"

    const-string v8, "content_length_not_match"

    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v5, "url"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v0, " (105)"

    invoke-virtual {v1, v4, v0, v6, v7}, Lcom/uptodown/workers/DownloadWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    const/4 v4, 0x0

    .line 42
    invoke-static {v4, v4, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V
    :try_end_1fd
    .catch Ljava/net/SocketTimeoutException; {:try_start_1de .. :try_end_1fd} :catch_213
    .catch Ljava/lang/IllegalStateException; {:try_start_1de .. :try_end_1fd} :catch_210
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1de .. :try_end_1fd} :catch_20d
    .catch Ljava/lang/SecurityException; {:try_start_1de .. :try_end_1fd} :catch_20a
    .catch Ljava/net/MalformedURLException; {:try_start_1de .. :try_end_1fd} :catch_207
    .catch Ljava/net/ProtocolException; {:try_start_1de .. :try_end_1fd} :catch_204
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1de .. :try_end_1fd} :catch_201
    .catch Ljava/io/IOException; {:try_start_1de .. :try_end_1fd} :catch_1fe

    return-wide v18

    :catch_1fe
    move-exception v0

    goto/16 :goto_145

    :catch_201
    move-exception v0

    goto/16 :goto_14a

    :catch_204
    move-exception v0

    goto/16 :goto_14f

    :catch_207
    move-exception v0

    goto/16 :goto_154

    :catch_20a
    move-exception v0

    goto/16 :goto_159

    :catch_20d
    move-exception v0

    goto/16 :goto_15e

    :catch_210
    move-exception v0

    goto/16 :goto_163

    :catch_213
    move-exception v0

    goto/16 :goto_168

    :cond_216
    const/16 v5, 0x2000

    .line 43
    :try_start_218
    new-array v14, v5, [B

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 45
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_222
    .catch Ljava/net/SocketTimeoutException; {:try_start_218 .. :try_end_222} :catch_739
    .catch Ljava/lang/IllegalStateException; {:try_start_218 .. :try_end_222} :catch_733
    .catch Ljava/lang/IllegalArgumentException; {:try_start_218 .. :try_end_222} :catch_72d
    .catch Ljava/lang/SecurityException; {:try_start_218 .. :try_end_222} :catch_727
    .catch Ljava/net/MalformedURLException; {:try_start_218 .. :try_end_222} :catch_721
    .catch Ljava/net/ProtocolException; {:try_start_218 .. :try_end_222} :catch_71b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_218 .. :try_end_222} :catch_715
    .catch Ljava/io/IOException; {:try_start_218 .. :try_end_222} :catch_70f

    const/4 v7, 0x0

    .line 46
    :try_start_223
    invoke-virtual {v6, v14, v7, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_227
    .catch Ljava/net/SocketTimeoutException; {:try_start_223 .. :try_end_227} :catch_709
    .catch Ljava/lang/IllegalStateException; {:try_start_223 .. :try_end_227} :catch_703
    .catch Ljava/lang/IllegalArgumentException; {:try_start_223 .. :try_end_227} :catch_6fd
    .catch Ljava/lang/SecurityException; {:try_start_223 .. :try_end_227} :catch_6f7
    .catch Ljava/net/MalformedURLException; {:try_start_223 .. :try_end_227} :catch_6f1
    .catch Ljava/net/ProtocolException; {:try_start_223 .. :try_end_227} :catch_6eb
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_223 .. :try_end_227} :catch_6e5
    .catch Ljava/io/IOException; {:try_start_223 .. :try_end_227} :catch_6df

    if-lez v0, :cond_2ba

    move-object/from16 v26, v6

    .line 47
    :try_start_22b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 48
    invoke-interface {v4, v5, v6}, Lzj0;->b(J)V

    .line 49
    invoke-virtual {v1, v3}, Lcom/uptodown/workers/DownloadWorker;->l(Lcj0;)V

    .line 50
    invoke-virtual {v11, v14, v7, v0}, Ljava/io/FileOutputStream;->write([BII)V

    move-wide/from16 v27, v5

    int-to-long v5, v0

    .line 51
    invoke-static {v10, v5, v6}, Lic0;->a(IJ)V
    :try_end_23e
    .catch Ljava/net/SocketTimeoutException; {:try_start_22b .. :try_end_23e} :catch_2b4
    .catch Ljava/lang/IllegalStateException; {:try_start_22b .. :try_end_23e} :catch_2ae
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22b .. :try_end_23e} :catch_2a8
    .catch Ljava/lang/SecurityException; {:try_start_22b .. :try_end_23e} :catch_2a2
    .catch Ljava/net/MalformedURLException; {:try_start_22b .. :try_end_23e} :catch_29c
    .catch Ljava/net/ProtocolException; {:try_start_22b .. :try_end_23e} :catch_296
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_22b .. :try_end_23e} :catch_290
    .catch Ljava/io/IOException; {:try_start_22b .. :try_end_23e} :catch_28a

    move-wide/from16 v29, v5

    .line 52
    :try_start_240
    iget-wide v5, v3, Lcj0;->s:J

    add-long v5, v5, v29

    .line 53
    iput-wide v5, v3, Lcj0;->s:J
    :try_end_246
    .catch Ljava/net/SocketTimeoutException; {:try_start_240 .. :try_end_246} :catch_282
    .catch Ljava/lang/IllegalStateException; {:try_start_240 .. :try_end_246} :catch_27a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_240 .. :try_end_246} :catch_272
    .catch Ljava/lang/SecurityException; {:try_start_240 .. :try_end_246} :catch_26a
    .catch Ljava/net/MalformedURLException; {:try_start_240 .. :try_end_246} :catch_262
    .catch Ljava/net/ProtocolException; {:try_start_240 .. :try_end_246} :catch_25a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_240 .. :try_end_246} :catch_252
    .catch Ljava/io/IOException; {:try_start_240 .. :try_end_246} :catch_24a

    move-wide/from16 v5, v29

    goto/16 :goto_2c0

    :catch_24a
    move-exception v0

    move-object v8, v1

    :goto_24c
    move-object/from16 v15, v26

    :goto_24e
    move-wide/from16 v16, v29

    goto/16 :goto_7bd

    :catch_252
    move-exception v0

    move-object v8, v1

    :goto_254
    move-object/from16 v15, v26

    :goto_256
    move-wide/from16 v16, v29

    goto/16 :goto_7cf

    :catch_25a
    move-exception v0

    move-object v8, v1

    :goto_25c
    move-object/from16 v15, v26

    :goto_25e
    move-wide/from16 v16, v29

    goto/16 :goto_7db

    :catch_262
    move-exception v0

    move-object v8, v1

    :goto_264
    move-object/from16 v15, v26

    :goto_266
    move-wide/from16 v16, v29

    goto/16 :goto_7e7

    :catch_26a
    move-exception v0

    move-object v8, v1

    :goto_26c
    move-object/from16 v15, v26

    :goto_26e
    move-wide/from16 v16, v29

    goto/16 :goto_7f3

    :catch_272
    move-exception v0

    move-object v8, v1

    :goto_274
    move-object/from16 v15, v26

    :goto_276
    move-wide/from16 v16, v29

    goto/16 :goto_7ff

    :catch_27a
    move-exception v0

    move-object v8, v1

    :goto_27c
    move-object/from16 v15, v26

    :goto_27e
    move-wide/from16 v16, v29

    goto/16 :goto_80b

    :catch_282
    move-exception v0

    move-object v8, v1

    :goto_284
    move-object/from16 v15, v26

    :goto_286
    move-wide/from16 v16, v29

    goto/16 :goto_817

    :catch_28a
    move-exception v0

    move-object v8, v1

    :goto_28c
    move-object/from16 v15, v26

    goto/16 :goto_7bd

    :catch_290
    move-exception v0

    move-object v8, v1

    :goto_292
    move-object/from16 v15, v26

    goto/16 :goto_7cf

    :catch_296
    move-exception v0

    move-object v8, v1

    :goto_298
    move-object/from16 v15, v26

    goto/16 :goto_7db

    :catch_29c
    move-exception v0

    move-object v8, v1

    :goto_29e
    move-object/from16 v15, v26

    goto/16 :goto_7e7

    :catch_2a2
    move-exception v0

    move-object v8, v1

    :goto_2a4
    move-object/from16 v15, v26

    goto/16 :goto_7f3

    :catch_2a8
    move-exception v0

    move-object v8, v1

    :goto_2aa
    move-object/from16 v15, v26

    goto/16 :goto_7ff

    :catch_2ae
    move-exception v0

    move-object v8, v1

    :goto_2b0
    move-object/from16 v15, v26

    goto/16 :goto_80b

    :catch_2b4
    move-exception v0

    move-object v8, v1

    :goto_2b6
    move-object/from16 v15, v26

    goto/16 :goto_817

    :cond_2ba
    move-object/from16 v26, v6

    move-wide/from16 v5, v16

    move-wide/from16 v27, v5

    .line 54
    :goto_2c0
    :try_start_2c0
    sget-object v7, Lwb0;->H:Ld7;
    :try_end_2c2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c0 .. :try_end_2c2} :catch_6d9
    .catch Ljava/lang/IllegalStateException; {:try_start_2c0 .. :try_end_2c2} :catch_6d3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c0 .. :try_end_2c2} :catch_6cd
    .catch Ljava/lang/SecurityException; {:try_start_2c0 .. :try_end_2c2} :catch_6c7
    .catch Ljava/net/MalformedURLException; {:try_start_2c0 .. :try_end_2c2} :catch_6c1
    .catch Ljava/net/ProtocolException; {:try_start_2c0 .. :try_end_2c2} :catch_6bb
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2c0 .. :try_end_2c2} :catch_6b5
    .catch Ljava/io/IOException; {:try_start_2c0 .. :try_end_2c2} :catch_6af

    move-wide/from16 v29, v5

    :try_start_2c4
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lwb0;->a()V
    :try_end_2d2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c4 .. :try_end_2d2} :catch_282
    .catch Ljava/lang/IllegalStateException; {:try_start_2c4 .. :try_end_2d2} :catch_27a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c4 .. :try_end_2d2} :catch_272
    .catch Ljava/lang/SecurityException; {:try_start_2c4 .. :try_end_2d2} :catch_26a
    .catch Ljava/net/MalformedURLException; {:try_start_2c4 .. :try_end_2d2} :catch_262
    .catch Ljava/net/ProtocolException; {:try_start_2c4 .. :try_end_2d2} :catch_25a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2c4 .. :try_end_2d2} :catch_252
    .catch Ljava/io/IOException; {:try_start_2c4 .. :try_end_2d2} :catch_24a

    move-wide/from16 v33, v16

    move-wide/from16 v31, v22

    move-object/from16 v6, v26

    const/4 v7, 0x0

    const/16 v22, 0x0

    .line 56
    :goto_2db
    :try_start_2db
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v23

    if-nez v23, :cond_65b

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result v23
    :try_end_2e5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2db .. :try_end_2e5} :catch_67a
    .catch Ljava/lang/IllegalStateException; {:try_start_2db .. :try_end_2e5} :catch_676
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2db .. :try_end_2e5} :catch_672
    .catch Ljava/lang/SecurityException; {:try_start_2db .. :try_end_2e5} :catch_66e
    .catch Ljava/net/MalformedURLException; {:try_start_2db .. :try_end_2e5} :catch_66a
    .catch Ljava/net/ProtocolException; {:try_start_2db .. :try_end_2e5} :catch_666
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2db .. :try_end_2e5} :catch_662
    .catch Ljava/io/IOException; {:try_start_2db .. :try_end_2e5} :catch_65e

    if-nez v23, :cond_65b

    if-lez v0, :cond_65b

    :goto_2e9
    const-wide/16 v35, 0x3e8

    .line 57
    :try_start_2eb
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->q()Z

    move-result v0

    if-eqz v0, :cond_2ff

    const/16 v0, 0xd3

    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/uptodown/workers/DownloadWorker;->D(ILdi0;)V

    .line 59
    invoke-static/range {v35 .. v36}, Ljava/lang/Thread;->sleep(J)V

    .line 60
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v0

    if-eqz v0, :cond_305

    :cond_2ff
    move/from16 v23, v7

    const/16 v1, 0x2000

    const/4 v7, 0x0

    goto :goto_347

    .line 61
    :cond_305
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->o()Le83;

    move-result-object v0

    if-nez v0, :cond_344

    .line 62
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_310
    .catch Ljava/io/IOException; {:try_start_2eb .. :try_end_310} :catch_340
    .catch Ljava/lang/IllegalStateException; {:try_start_2eb .. :try_end_310} :catch_33e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2eb .. :try_end_310} :catch_33c
    .catch Ljava/lang/SecurityException; {:try_start_2eb .. :try_end_310} :catch_33a

    move/from16 v23, v7

    .line 63
    :try_start_312
    const-string v7, "notification"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/app/NotificationManager;

    .line 64
    invoke-static {v0}, Lnx1;->a(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x105

    invoke-virtual {v7, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    move-object/from16 v1, p0

    move/from16 v7, v23

    goto :goto_2e9

    :goto_32b
    move-object/from16 v8, p0

    :goto_32d
    move-object v15, v6

    goto/16 :goto_26e

    :goto_330
    move-object/from16 v8, p0

    :goto_332
    move-object v15, v6

    goto/16 :goto_276

    :goto_335
    move-object/from16 v8, p0

    :goto_337
    move-object v15, v6

    goto/16 :goto_27e

    :catch_33a
    move-exception v0

    goto :goto_32b

    :catch_33c
    move-exception v0

    goto :goto_330

    :catch_33e
    move-exception v0

    goto :goto_335

    :catch_340
    move-exception v0

    move/from16 v23, v7

    goto :goto_35a

    :cond_344
    move-object/from16 v1, p0

    goto :goto_2e9

    .line 65
    :goto_347
    invoke-virtual {v6, v14, v7, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_34b
    .catch Ljava/io/IOException; {:try_start_312 .. :try_end_34b} :catch_359
    .catch Ljava/lang/IllegalStateException; {:try_start_312 .. :try_end_34b} :catch_33e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_312 .. :try_end_34b} :catch_33c
    .catch Ljava/lang/SecurityException; {:try_start_312 .. :try_end_34b} :catch_33a

    if-gtz v0, :cond_352

    :goto_34d
    const/4 v4, 0x0

    move-object/from16 v8, p0

    goto/16 :goto_67e

    :cond_352
    move-object v1, v9

    const/16 v2, 0x2000

    const/4 v7, 0x0

    move-object v9, v8

    goto/16 :goto_475

    :catch_359
    move-exception v0

    .line 66
    :goto_35a
    :try_start_35a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, p6

    div-long v37, v37, v35

    const-wide/16 v39, 0xe10

    cmp-long v1, v37, v39

    if-gtz v1, :cond_650

    const-wide/16 v37, 0x4e20

    .line 67
    invoke-static/range {v37 .. v38}, Ljava/lang/Thread;->sleep(J)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v1

    if-eqz v1, :cond_374

    goto :goto_34d

    .line 69
    :cond_374
    sget-boolean v1, Lfv2;->m:Z

    if-eqz v1, :cond_62d

    .line 70
    iget v1, v2, Ldi0;->v:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3c4

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/workers/DownloadWorker;->e()Z

    move-result v1

    if-eqz v1, :cond_384

    goto :goto_3c4

    .line 72
    :cond_384
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/workers/DownloadWorker;->E()Z

    move-result v1

    if-eqz v1, :cond_3bb

    .line 73
    invoke-static {v6, v11, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    add-long v0, p1, v29

    .line 74
    iput-wide v0, v3, Lcj0;->s:J

    .line 75
    invoke-virtual {v5, v3}, Lwb0;->t0(Lcj0;)V

    .line 76
    invoke-virtual {v5}, Lwb0;->d()V

    .line 77
    invoke-static {v10}, Lic0;->b(I)V

    const-wide/16 v0, -0x2

    return-wide v0

    :catch_39d
    move-exception v0

    move-object/from16 v8, p0

    :goto_3a0
    move-object v15, v6

    goto/16 :goto_24e

    :catch_3a3
    move-exception v0

    move-object/from16 v8, p0

    :goto_3a6
    move-object v15, v6

    goto/16 :goto_256

    :catch_3a9
    move-exception v0

    move-object/from16 v8, p0

    :goto_3ac
    move-object v15, v6

    goto/16 :goto_25e

    :catch_3af
    move-exception v0

    move-object/from16 v8, p0

    :goto_3b2
    move-object v15, v6

    goto/16 :goto_266

    :catch_3b5
    move-exception v0

    move-object/from16 v8, p0

    :goto_3b8
    move-object v15, v6

    goto/16 :goto_286

    .line 78
    :cond_3bb
    invoke-static {v6, v11, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 79
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 80
    :cond_3c4
    :goto_3c4
    invoke-virtual {v9}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/uptodown/workers/DownloadWorker;->w(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v1
    :try_end_3cf
    .catch Ljava/net/SocketTimeoutException; {:try_start_35a .. :try_end_3cf} :catch_3b5
    .catch Ljava/lang/IllegalStateException; {:try_start_35a .. :try_end_3cf} :catch_33e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35a .. :try_end_3cf} :catch_33c
    .catch Ljava/lang/SecurityException; {:try_start_35a .. :try_end_3cf} :catch_33a
    .catch Ljava/net/MalformedURLException; {:try_start_35a .. :try_end_3cf} :catch_3af
    .catch Ljava/net/ProtocolException; {:try_start_35a .. :try_end_3cf} :catch_3a9
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_35a .. :try_end_3cf} :catch_3a3
    .catch Ljava/io/IOException; {:try_start_35a .. :try_end_3cf} :catch_39d

    move-object/from16 v21, v8

    add-long v7, p1, v29

    cmp-long v9, v7, v16

    if-lez v9, :cond_420

    .line 81
    :try_start_3d7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v37, v9

    move-object/from16 v9, v21

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v38, v7

    move-object/from16 v7, v24

    invoke-virtual {v1, v7, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_428

    :catch_3f5
    move-exception v0

    move-object/from16 v8, p0

    :goto_3f8
    move-object v9, v1

    goto :goto_3a0

    :catch_3fa
    move-exception v0

    move-object/from16 v8, p0

    :goto_3fd
    move-object v9, v1

    goto :goto_3a6

    :catch_3ff
    move-exception v0

    move-object/from16 v8, p0

    :goto_402
    move-object v9, v1

    goto :goto_3ac

    :catch_404
    move-exception v0

    move-object/from16 v8, p0

    :goto_407
    move-object v9, v1

    goto :goto_3b2

    :catch_409
    move-exception v0

    move-object/from16 v8, p0

    :goto_40c
    move-object v9, v1

    goto/16 :goto_32d

    :catch_40f
    move-exception v0

    move-object/from16 v8, p0

    :goto_412
    move-object v9, v1

    goto/16 :goto_332

    :catch_415
    move-exception v0

    move-object/from16 v8, p0

    :goto_418
    move-object v9, v1

    goto/16 :goto_337

    :catch_41b
    move-exception v0

    move-object/from16 v8, p0

    :goto_41e
    move-object v9, v1

    goto :goto_3b8

    :cond_420
    move-wide/from16 v38, v7

    move/from16 v37, v9

    move-object/from16 v9, v21

    move-object/from16 v7, v24

    .line 82
    :goto_428
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 83
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v8, 0xc8

    if-lt v2, v8, :cond_439

    const/16 v8, 0x12c

    if-ge v2, v8, :cond_439

    const/4 v8, 0x1

    goto :goto_43a

    :cond_439
    const/4 v8, 0x0

    :goto_43a
    move-object/from16 v24, v7

    if-lez v37, :cond_445

    const/16 v7, 0xce

    if-ne v2, v7, :cond_443

    goto :goto_445

    :cond_443
    const/4 v2, 0x0

    goto :goto_446

    :cond_445
    :goto_445
    const/4 v2, 0x1

    .line 84
    :goto_446
    invoke-static {v1}, Lcom/uptodown/workers/DownloadWorker;->m(Ljavax/net/ssl/HttpsURLConnection;)J

    move-result-wide v40

    sub-long v38, v12, v38

    cmp-long v7, v40, v16

    if-lez v7, :cond_457

    cmp-long v7, v40, v38

    if-nez v7, :cond_455

    goto :goto_457

    :cond_455
    const/4 v7, 0x0

    goto :goto_458

    :cond_457
    :goto_457
    const/4 v7, 0x1

    :goto_458
    if-eqz v8, :cond_622

    if-eqz v2, :cond_622

    if-eqz v7, :cond_622

    .line 85
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_5fe

    .line 86
    invoke-interface {v4}, Lzj0;->c()V

    const/16 v2, 0x2000

    const/4 v7, 0x0

    .line 87
    invoke-virtual {v6, v14, v7, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_46e
    .catch Ljava/net/SocketTimeoutException; {:try_start_3d7 .. :try_end_46e} :catch_41b
    .catch Ljava/lang/IllegalStateException; {:try_start_3d7 .. :try_end_46e} :catch_415
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3d7 .. :try_end_46e} :catch_40f
    .catch Ljava/lang/SecurityException; {:try_start_3d7 .. :try_end_46e} :catch_409
    .catch Ljava/net/MalformedURLException; {:try_start_3d7 .. :try_end_46e} :catch_404
    .catch Ljava/net/ProtocolException; {:try_start_3d7 .. :try_end_46e} :catch_3ff
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3d7 .. :try_end_46e} :catch_3fa
    .catch Ljava/io/IOException; {:try_start_3d7 .. :try_end_46e} :catch_3f5

    if-gtz v0, :cond_475

    :goto_470
    const/4 v4, 0x0

    move-object/from16 v8, p0

    goto/16 :goto_67f

    .line 88
    :cond_475
    :goto_475
    :try_start_475
    invoke-virtual/range {p0 .. p0}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v8

    if-eqz v8, :cond_47c

    goto :goto_470

    .line 89
    :cond_47c
    invoke-virtual {v11, v14, v7, v0}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v7, v0

    .line 90
    invoke-static {v10, v7, v8}, Lic0;->a(IJ)V
    :try_end_483
    .catch Ljava/net/SocketTimeoutException; {:try_start_475 .. :try_end_483} :catch_5f8
    .catch Ljava/lang/IllegalStateException; {:try_start_475 .. :try_end_483} :catch_5f2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_475 .. :try_end_483} :catch_5ec
    .catch Ljava/lang/SecurityException; {:try_start_475 .. :try_end_483} :catch_5e6
    .catch Ljava/net/MalformedURLException; {:try_start_475 .. :try_end_483} :catch_5e0
    .catch Ljava/net/ProtocolException; {:try_start_475 .. :try_end_483} :catch_5da
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_475 .. :try_end_483} :catch_5d4
    .catch Ljava/io/IOException; {:try_start_475 .. :try_end_483} :catch_5ce

    add-long v29, v29, v7

    move-object/from16 v21, v1

    .line 91
    :try_start_487
    iget-wide v1, v3, Lcj0;->s:J

    add-long/2addr v1, v7

    .line 92
    iput-wide v1, v3, Lcj0;->s:J
    :try_end_48c
    .catch Ljava/net/SocketTimeoutException; {:try_start_487 .. :try_end_48c} :catch_5c8
    .catch Ljava/lang/IllegalStateException; {:try_start_487 .. :try_end_48c} :catch_5c2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_487 .. :try_end_48c} :catch_5bc
    .catch Ljava/lang/SecurityException; {:try_start_487 .. :try_end_48c} :catch_5b6
    .catch Ljava/net/MalformedURLException; {:try_start_487 .. :try_end_48c} :catch_5b0
    .catch Ljava/net/ProtocolException; {:try_start_487 .. :try_end_48c} :catch_5aa
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_487 .. :try_end_48c} :catch_5a3
    .catch Ljava/io/IOException; {:try_start_487 .. :try_end_48c} :catch_59c

    add-long v1, v29, p1

    if-nez v22, :cond_4ec

    .line 93
    :try_start_490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v37, 0x7530

    add-long v37, v27, v37

    cmp-long v7, v7, v37

    if-lez v7, :cond_4ec

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v27

    div-long v7, v7, v35

    div-long v7, v1, v7

    .line 95
    invoke-interface {v4, v7, v8}, Lzj0;->a(J)V
    :try_end_4a9
    .catch Ljava/net/SocketTimeoutException; {:try_start_490 .. :try_end_4a9} :catch_4e4
    .catch Ljava/lang/IllegalStateException; {:try_start_490 .. :try_end_4a9} :catch_4dc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_490 .. :try_end_4a9} :catch_4d4
    .catch Ljava/lang/SecurityException; {:try_start_490 .. :try_end_4a9} :catch_4cc
    .catch Ljava/net/MalformedURLException; {:try_start_490 .. :try_end_4a9} :catch_4c4
    .catch Ljava/net/ProtocolException; {:try_start_490 .. :try_end_4a9} :catch_4bc
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_490 .. :try_end_4a9} :catch_4b4
    .catch Ljava/io/IOException; {:try_start_490 .. :try_end_4a9} :catch_4ac

    const/16 v22, 0x1

    goto :goto_4ec

    :catch_4ac
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_24e

    :catch_4b4
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_256

    :catch_4bc
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_25e

    :catch_4c4
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_266

    :catch_4cc
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_26e

    :catch_4d4
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_276

    :catch_4dc
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_27e

    :catch_4e4
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v6

    move-object/from16 v9, v21

    goto/16 :goto_286

    :cond_4ec
    :goto_4ec
    long-to-double v7, v1

    const-wide/high16 v37, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v37

    move-object/from16 v37, v6

    move-wide/from16 v38, v7

    long-to-double v6, v12

    div-double v7, v38, v6

    double-to-int v7, v7

    add-int/lit8 v6, v23, 0xa

    if-gt v7, v6, :cond_572

    .line 96
    :try_start_4fd
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    add-long v35, v31, v35

    cmp-long v6, v38, v35

    if-lez v6, :cond_50d

    cmp-long v6, v1, v33

    if-lez v6, :cond_50d

    goto/16 :goto_572

    :cond_50d
    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v8, v9

    move-object/from16 v9, v21

    move/from16 v7, v23

    move-object/from16 v6, v37

    goto/16 :goto_2db

    :catch_51a
    move-exception v0

    move-object/from16 v8, p0

    :goto_51d
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7bd

    :catch_525
    move-exception v0

    move-object/from16 v8, p0

    :goto_528
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7cf

    :catch_530
    move-exception v0

    move-object/from16 v8, p0

    :goto_533
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7db

    :catch_53b
    move-exception v0

    move-object/from16 v8, p0

    :goto_53e
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7e7

    :catch_546
    move-exception v0

    move-object/from16 v8, p0

    :goto_549
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7f3

    :catch_551
    move-exception v0

    move-object/from16 v8, p0

    :goto_554
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_7ff

    :catch_55c
    move-exception v0

    move-object/from16 v8, p0

    :goto_55f
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_80b

    :catch_567
    move-exception v0

    move-object/from16 v8, p0

    :goto_56a
    move-object/from16 v9, v21

    move-wide/from16 v16, v29

    move-object/from16 v15, v37

    goto/16 :goto_817

    .line 97
    :cond_572
    :goto_572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    .line 98
    iput-wide v1, v3, Lcj0;->s:J

    .line 99
    invoke-virtual {v5, v3}, Lwb0;->t0(Lcj0;)V
    :try_end_57b
    .catch Ljava/net/SocketTimeoutException; {:try_start_4fd .. :try_end_57b} :catch_567
    .catch Ljava/lang/IllegalStateException; {:try_start_4fd .. :try_end_57b} :catch_55c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4fd .. :try_end_57b} :catch_551
    .catch Ljava/lang/SecurityException; {:try_start_4fd .. :try_end_57b} :catch_546
    .catch Ljava/net/MalformedURLException; {:try_start_4fd .. :try_end_57b} :catch_53b
    .catch Ljava/net/ProtocolException; {:try_start_4fd .. :try_end_57b} :catch_530
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4fd .. :try_end_57b} :catch_525
    .catch Ljava/io/IOException; {:try_start_4fd .. :try_end_57b} :catch_51a

    move-object/from16 v8, p0

    .line 100
    :try_start_57d
    invoke-virtual {v8, v7}, Lcom/uptodown/workers/DownloadWorker;->u(I)V
    :try_end_580
    .catch Ljava/net/SocketTimeoutException; {:try_start_57d .. :try_end_580} :catch_59a
    .catch Ljava/lang/IllegalStateException; {:try_start_57d .. :try_end_580} :catch_598
    .catch Ljava/lang/IllegalArgumentException; {:try_start_57d .. :try_end_580} :catch_596
    .catch Ljava/lang/SecurityException; {:try_start_57d .. :try_end_580} :catch_594
    .catch Ljava/net/MalformedURLException; {:try_start_57d .. :try_end_580} :catch_592
    .catch Ljava/net/ProtocolException; {:try_start_57d .. :try_end_580} :catch_590
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_57d .. :try_end_580} :catch_58e
    .catch Ljava/io/IOException; {:try_start_57d .. :try_end_580} :catch_58c

    move-wide/from16 v33, v1

    move-object v1, v8

    move-object v8, v9

    move-object/from16 v9, v21

    move-object/from16 v6, v37

    move-object/from16 v2, p3

    goto/16 :goto_2db

    :catch_58c
    move-exception v0

    goto :goto_51d

    :catch_58e
    move-exception v0

    goto :goto_528

    :catch_590
    move-exception v0

    goto :goto_533

    :catch_592
    move-exception v0

    goto :goto_53e

    :catch_594
    move-exception v0

    goto :goto_549

    :catch_596
    move-exception v0

    goto :goto_554

    :catch_598
    move-exception v0

    goto :goto_55f

    :catch_59a
    move-exception v0

    goto :goto_56a

    :catch_59c
    move-exception v0

    move-object/from16 v8, p0

    :goto_59f
    move-object/from16 v37, v6

    goto/16 :goto_51d

    :catch_5a3
    move-exception v0

    move-object/from16 v8, p0

    :goto_5a6
    move-object/from16 v37, v6

    goto/16 :goto_528

    :catch_5aa
    move-exception v0

    move-object/from16 v8, p0

    :goto_5ad
    move-object/from16 v37, v6

    goto :goto_533

    :catch_5b0
    move-exception v0

    move-object/from16 v8, p0

    :goto_5b3
    move-object/from16 v37, v6

    goto :goto_53e

    :catch_5b6
    move-exception v0

    move-object/from16 v8, p0

    :goto_5b9
    move-object/from16 v37, v6

    goto :goto_549

    :catch_5bc
    move-exception v0

    move-object/from16 v8, p0

    :goto_5bf
    move-object/from16 v37, v6

    goto :goto_554

    :catch_5c2
    move-exception v0

    move-object/from16 v8, p0

    :goto_5c5
    move-object/from16 v37, v6

    goto :goto_55f

    :catch_5c8
    move-exception v0

    move-object/from16 v8, p0

    :goto_5cb
    move-object/from16 v37, v6

    goto :goto_56a

    :catch_5ce
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_59f

    :catch_5d4
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_5a6

    :catch_5da
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_5ad

    :catch_5e0
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_5b3

    :catch_5e6
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_5b9

    :catch_5ec
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_5bf

    :catch_5f2
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_5c5

    :catch_5f8
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v21, v1

    goto :goto_5cb

    :cond_5fe
    const/4 v4, 0x0

    move-object/from16 v8, p0

    .line 101
    :try_start_601
    invoke-static {v4, v11, v1}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 102
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_60a
    move-exception v0

    goto/16 :goto_3f8

    :catch_60d
    move-exception v0

    goto/16 :goto_3fd

    :catch_610
    move-exception v0

    goto/16 :goto_402

    :catch_613
    move-exception v0

    goto/16 :goto_407

    :catch_616
    move-exception v0

    goto/16 :goto_40c

    :catch_619
    move-exception v0

    goto/16 :goto_412

    :catch_61c
    move-exception v0

    goto/16 :goto_418

    :catch_61f
    move-exception v0

    goto/16 :goto_41e

    :cond_622
    move-object/from16 v8, p0

    .line 103
    invoke-static {v6, v11, v1}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 104
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_62d
    .catch Ljava/net/SocketTimeoutException; {:try_start_601 .. :try_end_62d} :catch_61f
    .catch Ljava/lang/IllegalStateException; {:try_start_601 .. :try_end_62d} :catch_61c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_601 .. :try_end_62d} :catch_619
    .catch Ljava/lang/SecurityException; {:try_start_601 .. :try_end_62d} :catch_616
    .catch Ljava/net/MalformedURLException; {:try_start_601 .. :try_end_62d} :catch_613
    .catch Ljava/net/ProtocolException; {:try_start_601 .. :try_end_62d} :catch_610
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_601 .. :try_end_62d} :catch_60d
    .catch Ljava/io/IOException; {:try_start_601 .. :try_end_62d} :catch_60a

    :cond_62d
    move-object/from16 v8, p0

    .line 105
    :try_start_62f
    invoke-static {v6, v11, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 106
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_638
    move-exception v0

    goto/16 :goto_3a0

    :catch_63b
    move-exception v0

    goto/16 :goto_3a6

    :catch_63e
    move-exception v0

    goto/16 :goto_3ac

    :catch_641
    move-exception v0

    goto/16 :goto_3b2

    :catch_644
    move-exception v0

    goto/16 :goto_32d

    :catch_647
    move-exception v0

    goto/16 :goto_332

    :catch_64a
    move-exception v0

    goto/16 :goto_337

    :catch_64d
    move-exception v0

    goto/16 :goto_3b8

    :cond_650
    move-object/from16 v8, p0

    .line 107
    invoke-static {v6, v11, v9}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 108
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_65b
    .catch Ljava/net/SocketTimeoutException; {:try_start_62f .. :try_end_65b} :catch_64d
    .catch Ljava/lang/IllegalStateException; {:try_start_62f .. :try_end_65b} :catch_64a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_62f .. :try_end_65b} :catch_647
    .catch Ljava/lang/SecurityException; {:try_start_62f .. :try_end_65b} :catch_644
    .catch Ljava/net/MalformedURLException; {:try_start_62f .. :try_end_65b} :catch_641
    .catch Ljava/net/ProtocolException; {:try_start_62f .. :try_end_65b} :catch_63e
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_62f .. :try_end_65b} :catch_63b
    .catch Ljava/io/IOException; {:try_start_62f .. :try_end_65b} :catch_638

    :cond_65b
    move-object v8, v1

    const/4 v4, 0x0

    goto :goto_67e

    :catch_65e
    move-exception v0

    move-object v8, v1

    goto/16 :goto_3a0

    :catch_662
    move-exception v0

    move-object v8, v1

    goto/16 :goto_3a6

    :catch_666
    move-exception v0

    move-object v8, v1

    goto/16 :goto_3ac

    :catch_66a
    move-exception v0

    move-object v8, v1

    goto/16 :goto_3b2

    :catch_66e
    move-exception v0

    move-object v8, v1

    goto/16 :goto_32d

    :catch_672
    move-exception v0

    move-object v8, v1

    goto/16 :goto_332

    :catch_676
    move-exception v0

    move-object v8, v1

    goto/16 :goto_337

    :catch_67a
    move-exception v0

    move-object v8, v1

    goto/16 :goto_3b8

    :goto_67e
    move-object v1, v9

    .line 109
    :goto_67f
    :try_start_67f
    invoke-static {v6, v11, v1}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 110
    invoke-virtual {v8}, Landroidx/work/ListenableWorker;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_694

    cmp-long v0, v29, v16

    if-lez v0, :cond_6aa

    add-long v12, p1, v29

    .line 111
    iput-wide v12, v3, Lcj0;->s:J

    .line 112
    invoke-virtual {v5, v3}, Lwb0;->t0(Lcj0;)V

    goto :goto_6aa

    .line 113
    :cond_694
    invoke-virtual {v8}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    move-result v0

    if-nez v0, :cond_6aa

    add-long v14, p1, v29

    cmp-long v0, v14, v12

    if-nez v0, :cond_6a5

    .line 114
    iput-wide v12, v3, Lcj0;->s:J

    .line 115
    invoke-virtual {v5, v3}, Lwb0;->t0(Lcj0;)V

    :cond_6a5
    const/16 v0, 0x64

    .line 116
    invoke-virtual {v8, v0}, Lcom/uptodown/workers/DownloadWorker;->u(I)V

    .line 117
    :cond_6aa
    :goto_6aa
    invoke-virtual {v5}, Lwb0;->d()V
    :try_end_6ad
    .catch Ljava/net/SocketTimeoutException; {:try_start_67f .. :try_end_6ad} :catch_61f
    .catch Ljava/lang/IllegalStateException; {:try_start_67f .. :try_end_6ad} :catch_61c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_67f .. :try_end_6ad} :catch_619
    .catch Ljava/lang/SecurityException; {:try_start_67f .. :try_end_6ad} :catch_616
    .catch Ljava/net/MalformedURLException; {:try_start_67f .. :try_end_6ad} :catch_613
    .catch Ljava/net/ProtocolException; {:try_start_67f .. :try_end_6ad} :catch_610
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_67f .. :try_end_6ad} :catch_60d
    .catch Ljava/io/IOException; {:try_start_67f .. :try_end_6ad} :catch_60a

    goto/16 :goto_81d

    :catch_6af
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_24c

    :catch_6b5
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_254

    :catch_6bb
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_25c

    :catch_6c1
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_264

    :catch_6c7
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_26c

    :catch_6cd
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_274

    :catch_6d3
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_27c

    :catch_6d9
    move-exception v0

    move-object v8, v1

    move-wide/from16 v29, v5

    goto/16 :goto_284

    :catch_6df
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_28c

    :catch_6e5
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_292

    :catch_6eb
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_298

    :catch_6f1
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_29e

    :catch_6f7
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_2a4

    :catch_6fd
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_2aa

    :catch_703
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_2b0

    :catch_709
    move-exception v0

    move-object v8, v1

    move-object/from16 v26, v6

    goto/16 :goto_2b6

    :catch_70f
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_712
    move-object v15, v4

    goto/16 :goto_7bd

    :catch_715
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_718
    move-object v15, v4

    goto/16 :goto_7cf

    :catch_71b
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_71e
    move-object v15, v4

    goto/16 :goto_7db

    :catch_721
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_724
    move-object v15, v4

    goto/16 :goto_7e7

    :catch_727
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_72a
    move-object v15, v4

    goto/16 :goto_7f3

    :catch_72d
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_730
    move-object v15, v4

    goto/16 :goto_7ff

    :catch_733
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_736
    move-object v15, v4

    goto/16 :goto_80b

    :catch_739
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_73c
    move-object v15, v4

    goto/16 :goto_817

    :catch_73f
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_712

    :catch_745
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_718

    :catch_74b
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_71e

    :catch_751
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_724

    :catch_757
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_72a

    :catch_75d
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_730

    :catch_763
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_736

    :catch_769
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    goto :goto_73c

    :catch_76f
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_772
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7bd

    :catch_778
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_77b
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7cf

    :catch_781
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_784
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7db

    :catch_78a
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_78d
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7e7

    :catch_793
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_796
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7f3

    :catch_79c
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_79f
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_7ff

    :catch_7a5
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_7a8
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_80b

    :catch_7ae
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    :goto_7b1
    move-object/from16 v9, p1

    move-object v11, v4

    move-object v15, v11

    goto/16 :goto_817

    :catch_7b7
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_772

    .line 118
    :goto_7bd
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    const-string v0, "IOException"

    :goto_7c2
    move-object v4, v0

    move-object v1, v9

    move-object v6, v15

    move-wide/from16 v29, v16

    goto/16 :goto_81d

    :catch_7c9
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_77b

    .line 120
    :goto_7cf
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    const-string v0, "SSLHandshakeException"

    goto :goto_7c2

    :catch_7d5
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_784

    .line 122
    :goto_7db
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    const-string v0, "ProtocolException"

    goto :goto_7c2

    :catch_7e1
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_78d

    .line 124
    :goto_7e7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    const-string v0, "MalformedURLException"

    goto :goto_7c2

    :catch_7ed
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_796

    .line 126
    :goto_7f3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    const-string v0, "SecurityException"

    goto :goto_7c2

    :catch_7f9
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_79f

    .line 128
    :goto_7ff
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    const-string v0, "IllegalArgumentException"

    goto :goto_7c2

    :catch_805
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_7a8

    .line 130
    :goto_80b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    const-string v0, "IllegalStateException"

    goto :goto_7c2

    :catch_811
    move-exception v0

    move-object v8, v1

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    goto :goto_7b1

    .line 132
    :goto_817
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    const-string v0, "SocketTimeoutException"

    goto :goto_7c2

    :goto_81d
    if-eqz v4, :cond_83b

    .line 134
    invoke-static {v6, v11, v1}, Lcom/uptodown/workers/DownloadWorker;->g(Ljava/io/InputStream;Ljava/io/FileOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 135
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object v1, v8

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadWorker;->x(Ldi0;Lcj0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v13, v18

    goto :goto_83d

    :cond_83b
    move-wide/from16 v13, v29

    .line 136
    :goto_83d
    invoke-static {v10}, Lic0;->b(I)V

    return-wide v13
.end method

.method public final l(Lcj0;)V
    .registers 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "first_data"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o()Le83;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public p()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/uptodown/workers/DownloadWorker;->d(Landroid/os/Bundle;Lcj0;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->b:Lcp0;

    .line 8
    .line 9
    if-eqz p0, :cond_f

    .line 10
    .line 11
    const-string p2, "download"

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final s(JJJJLcj0;)V
    .registers 18

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "completed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v3, p1, v1

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    if-nez v3, :cond_1c

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sub-long/2addr v6, p5

    .line 22
    div-long/2addr v6, v4

    .line 23
    cmp-long p5, v6, v1

    .line 24
    .line 25
    if-lez p5, :cond_1c

    .line 26
    .line 27
    div-long p1, p7, v6

    .line 28
    .line 29
    :cond_1c
    const-string p5, "speed"

    .line 30
    .line 31
    invoke-virtual {v0, p5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sub-long/2addr p1, p3

    .line 39
    div-long/2addr p1, v4

    .line 40
    const-string p3, "duration"

    .line 41
    .line 42
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p2, p9

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Lcj0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public t(Le83;Ldi0;Lcj0;Landroid/os/Bundle;Ljava/lang/String;J)V
    .registers 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 2
    .line 3
    if-eqz v0, :cond_3e

    .line 4
    .line 5
    new-instance v0, Landroidx/work/Data$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "downloadProgress"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setProgressAsync(Landroidx/work/Data;)Lgk1;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Le83;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_34

    .line 27
    .line 28
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "notification"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroid/app/NotificationManager;

    .line 43
    .line 44
    const/16 v1, 0x105

    .line 45
    .line 46
    invoke-static {p1}, Lnx1;->a(Landroid/content/Context;)Landroid/app/Notification;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xc9

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lcom/uptodown/workers/DownloadWorker;->D(ILdi0;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final v(Ljavax/net/ssl/HttpsURLConnection;J)Z
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_11

    .line 12
    .line 13
    const/16 v1, 0x12c

    .line 14
    .line 15
    if-ge v0, v1, :cond_11

    .line 16
    .line 17
    return v2

    .line 18
    :cond_11
    const-string v1, "error"

    .line 19
    .line 20
    const-string v3, "status"

    .line 21
    .line 22
    const-string v4, "type"

    .line 23
    .line 24
    const-string v5, "fail"

    .line 25
    .line 26
    invoke-static {v4, v5, v1, v3}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "responseCode"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "url"

    .line 48
    .line 49
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Le83;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    const-string v3, "update"

    .line 58
    .line 59
    if-eqz p1, :cond_40

    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :goto_43
    const-string p1, " (105)"

    .line 69
    .line 70
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/uptodown/workers/DownloadWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    return v0
.end method

.method public final x(Ldi0;Lcj0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .registers 13

    .line 1
    move-object v0, p3

    .line 2
    move-object p3, p2

    .line 3
    move-object p2, p1

    .line 4
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadWorker;->o()Le83;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "url"

    .line 9
    .line 10
    const-string v2, "exception"

    .line 11
    .line 12
    if-eqz p1, :cond_2d

    .line 13
    .line 14
    sget-object v3, Lqj0;->a:Lgu2;

    .line 15
    .line 16
    new-instance v3, Llj0;

    .line 17
    .line 18
    iget-object v4, p1, Le83;->w:Ldi0;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Llj0;-><init>(Ldi0;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lqj0;->c:Lwp2;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-object v3, p7

    .line 29
    move-wide p6, p5

    .line 30
    move-object p5, p4

    .line 31
    new-instance p4, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p7}, Lcom/uptodown/workers/DownloadWorker;->t(Le83;Ldi0;Lcj0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    move-object v3, p7

    .line 47
    move-wide p6, p5

    .line 48
    const-string p1, "type"

    .line 49
    .line 50
    const-string p2, "fail"

    .line 51
    .line 52
    invoke-static {v2, v0, p1, p2}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p2, " (109)"

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p6, p7}, Lcom/uptodown/workers/DownloadWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final y(Ljava/lang/String;Landroid/os/Bundle;JLdi0;)V
    .registers 8

    .line 1
    if-eqz p5, :cond_15

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p5, v0}, Ldi0;->k(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p5}, Lcom/uptodown/workers/DownloadWorker;->C(Ldi0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5}, Ldi0;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p5, p1}, Lnx1;->j(Landroid/content/Context;Ldi0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long p1, p3, v0

    .line 25
    .line 26
    if-lez p1, :cond_28

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sub-long/2addr v0, p3

    .line 33
    const-wide/16 p3, 0x3e8

    .line 34
    .line 35
    div-long/2addr v0, p3

    .line 36
    const-string p1, "duration"

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    :cond_28
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p2, p1}, Lcom/uptodown/workers/DownloadWorker;->d(Landroid/os/Bundle;Lcj0;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->b:Lcp0;

    .line 47
    .line 48
    if-eqz p0, :cond_36

    .line 49
    .line 50
    const-string p2, "download"

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

.method public final z(Ljava/lang/String;JLcj0;)Ljavax/net/ssl/HttpsURLConnection;
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    const-string v8, "redirect"

    .line 8
    .line 9
    const-string v9, "url"

    .line 10
    .line 11
    const-string v10, "error"

    .line 12
    .line 13
    const-string v11, "fail"

    .line 14
    .line 15
    const-string v12, "type"

    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    :try_start_14
    new-instance v0, Ljava/net/URL;

    .line 22
    .line 23
    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/uptodown/workers/DownloadWorker;->w(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_23
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_23} :catch_1a9
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_23} :catch_1a5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_23} :catch_1a1
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_23} :catch_19d
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_23} :catch_199
    .catch Ljava/net/ProtocolException; {:try_start_14 .. :try_end_23} :catch_195
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_14 .. :try_end_23} :catch_191
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_23} :catch_18d

    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_24
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_2b
    .catch Ljava/net/SocketTimeoutException; {:try_start_24 .. :try_end_2b} :catch_62
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_2b} :catch_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_2b} :catch_5a
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_2b} :catch_56
    .catch Ljava/net/MalformedURLException; {:try_start_24 .. :try_end_2b} :catch_52
    .catch Ljava/net/ProtocolException; {:try_start_24 .. :try_end_2b} :catch_4e
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_24 .. :try_end_2b} :catch_4a
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2b} :catch_46

    .line 44
    const/16 v14, 0x12c

    .line 45
    .line 46
    const/16 v15, 0xc8

    .line 47
    .line 48
    if-lt v3, v15, :cond_36

    .line 49
    .line 50
    if-ge v3, v14, :cond_36

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    move/from16 v16, v0

    .line 56
    .line 57
    :goto_38
    if-nez v16, :cond_186

    .line 58
    .line 59
    :try_start_3a
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadWorker;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v16
    :try_end_3e
    .catch Ljava/net/SocketTimeoutException; {:try_start_3a .. :try_end_3e} :catch_184
    .catch Ljava/lang/IllegalStateException; {:try_start_3a .. :try_end_3e} :catch_182
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3e} :catch_180
    .catch Ljava/lang/SecurityException; {:try_start_3a .. :try_end_3e} :catch_17e
    .catch Ljava/net/MalformedURLException; {:try_start_3a .. :try_end_3e} :catch_17c
    .catch Ljava/net/ProtocolException; {:try_start_3a .. :try_end_3e} :catch_17a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3a .. :try_end_3e} :catch_178
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3e} :catch_176

    .line 63
    if-eqz v16, :cond_66

    .line 64
    .line 65
    move-object/from16 v0, p4

    .line 66
    .line 67
    :try_start_42
    invoke-static {v1, v4, v5, v0}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLcj0;)V
    :try_end_45
    .catch Ljava/net/SocketTimeoutException; {:try_start_42 .. :try_end_45} :catch_62
    .catch Ljava/lang/IllegalStateException; {:try_start_42 .. :try_end_45} :catch_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_45} :catch_5a
    .catch Ljava/lang/SecurityException; {:try_start_42 .. :try_end_45} :catch_56
    .catch Ljava/net/MalformedURLException; {:try_start_42 .. :try_end_45} :catch_52
    .catch Ljava/net/ProtocolException; {:try_start_42 .. :try_end_45} :catch_4e
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_42 .. :try_end_45} :catch_4a
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_45} :catch_46

    .line 68
    .line 69
    .line 70
    return-object v13

    .line 71
    :catch_46
    move-exception v0

    .line 72
    :goto_47
    move-object v13, v2

    .line 73
    goto/16 :goto_1ad

    .line 74
    .line 75
    :catch_4a
    move-exception v0

    .line 76
    :goto_4b
    move-object v13, v2

    .line 77
    goto/16 :goto_1b3

    .line 78
    .line 79
    :catch_4e
    move-exception v0

    .line 80
    :goto_4f
    move-object v13, v2

    .line 81
    goto/16 :goto_1b9

    .line 82
    .line 83
    :catch_52
    move-exception v0

    .line 84
    :goto_53
    move-object v13, v2

    .line 85
    goto/16 :goto_1bf

    .line 86
    .line 87
    :catch_56
    move-exception v0

    .line 88
    :goto_57
    move-object v13, v2

    .line 89
    goto/16 :goto_1c5

    .line 90
    .line 91
    :catch_5a
    move-exception v0

    .line 92
    :goto_5b
    move-object v13, v2

    .line 93
    goto/16 :goto_1cb

    .line 94
    .line 95
    :catch_5e
    move-exception v0

    .line 96
    :goto_5f
    move-object v13, v2

    .line 97
    goto/16 :goto_1d1

    .line 98
    .line 99
    :catch_62
    move-exception v0

    .line 100
    :goto_63
    move-object v13, v2

    .line 101
    goto/16 :goto_1d7

    .line 102
    .line 103
    :cond_66
    move-object/from16 v0, p4

    .line 104
    .line 105
    :try_start_68
    const-string v6, "Location"

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6
    :try_end_6e
    .catch Ljava/net/SocketTimeoutException; {:try_start_68 .. :try_end_6e} :catch_184
    .catch Ljava/lang/IllegalStateException; {:try_start_68 .. :try_end_6e} :catch_182
    .catch Ljava/lang/IllegalArgumentException; {:try_start_68 .. :try_end_6e} :catch_180
    .catch Ljava/lang/SecurityException; {:try_start_68 .. :try_end_6e} :catch_17e
    .catch Ljava/net/MalformedURLException; {:try_start_68 .. :try_end_6e} :catch_17c
    .catch Ljava/net/ProtocolException; {:try_start_68 .. :try_end_6e} :catch_17a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_68 .. :try_end_6e} :catch_178
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6e} :catch_176

    .line 111
    move-object/from16 v17, v13

    .line 112
    .line 113
    const-string v13, "responseCode"

    .line 114
    .line 115
    if-eqz v6, :cond_113

    .line 116
    .line 117
    :try_start_74
    new-instance v3, Ljava/net/URL;

    .line 118
    .line 119
    invoke-direct {v3, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    iput-object v14, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/uptodown/workers/DownloadWorker;->w(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;

    .line 129
    .line 130
    .line 131
    move-result-object v14
    :try_end_83
    .catch Ljava/net/SocketTimeoutException; {:try_start_74 .. :try_end_83} :catch_10e
    .catch Ljava/lang/IllegalStateException; {:try_start_74 .. :try_end_83} :catch_109
    .catch Ljava/lang/IllegalArgumentException; {:try_start_74 .. :try_end_83} :catch_104
    .catch Ljava/lang/SecurityException; {:try_start_74 .. :try_end_83} :catch_ff
    .catch Ljava/net/MalformedURLException; {:try_start_74 .. :try_end_83} :catch_fa
    .catch Ljava/net/ProtocolException; {:try_start_74 .. :try_end_83} :catch_f5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_74 .. :try_end_83} :catch_f0
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_83} :catch_eb

    .line 132
    :try_start_83
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lt v3, v15, :cond_9d

    .line 137
    .line 138
    const/16 v2, 0x190

    .line 139
    .line 140
    if-ge v3, v2, :cond_9d

    .line 141
    .line 142
    const/16 v2, 0x12c

    .line 143
    .line 144
    if-ge v3, v2, :cond_93

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    goto :goto_94

    .line 148
    :cond_93
    const/4 v6, 0x0

    .line 149
    :goto_94
    move-object v0, v14

    .line 150
    move v14, v2

    .line 151
    move-object v2, v0

    .line 152
    move/from16 v16, v6

    .line 153
    .line 154
    move-object/from16 v13, v17

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    goto :goto_38

    .line 158
    :cond_9d
    move v0, v3

    .line 159
    new-instance v3, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v3, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v2, " (107)"

    .line 181
    .line 182
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 183
    .line 184
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/workers/DownloadWorker;->y(Ljava/lang/String;Landroid/os/Bundle;JLdi0;)V
    :try_end_ba
    .catch Ljava/net/SocketTimeoutException; {:try_start_83 .. :try_end_ba} :catch_e5
    .catch Ljava/lang/IllegalStateException; {:try_start_83 .. :try_end_ba} :catch_df
    .catch Ljava/lang/IllegalArgumentException; {:try_start_83 .. :try_end_ba} :catch_d9
    .catch Ljava/lang/SecurityException; {:try_start_83 .. :try_end_ba} :catch_d3
    .catch Ljava/net/MalformedURLException; {:try_start_83 .. :try_end_ba} :catch_cd
    .catch Ljava/net/ProtocolException; {:try_start_83 .. :try_end_ba} :catch_c7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_83 .. :try_end_ba} :catch_c1
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_ba} :catch_bb

    .line 185
    .line 186
    .line 187
    return-object v17

    .line 188
    :catch_bb
    move-exception v0

    .line 189
    move-wide/from16 v4, p2

    .line 190
    .line 191
    :goto_be
    move-object v13, v14

    .line 192
    goto/16 :goto_1ad

    .line 193
    .line 194
    :catch_c1
    move-exception v0

    .line 195
    move-wide/from16 v4, p2

    .line 196
    .line 197
    :goto_c4
    move-object v13, v14

    .line 198
    goto/16 :goto_1b3

    .line 199
    .line 200
    :catch_c7
    move-exception v0

    .line 201
    move-wide/from16 v4, p2

    .line 202
    .line 203
    :goto_ca
    move-object v13, v14

    .line 204
    goto/16 :goto_1b9

    .line 205
    .line 206
    :catch_cd
    move-exception v0

    .line 207
    move-wide/from16 v4, p2

    .line 208
    .line 209
    :goto_d0
    move-object v13, v14

    .line 210
    goto/16 :goto_1bf

    .line 211
    .line 212
    :catch_d3
    move-exception v0

    .line 213
    move-wide/from16 v4, p2

    .line 214
    .line 215
    :goto_d6
    move-object v13, v14

    .line 216
    goto/16 :goto_1c5

    .line 217
    .line 218
    :catch_d9
    move-exception v0

    .line 219
    move-wide/from16 v4, p2

    .line 220
    .line 221
    :goto_dc
    move-object v13, v14

    .line 222
    goto/16 :goto_1cb

    .line 223
    .line 224
    :catch_df
    move-exception v0

    .line 225
    move-wide/from16 v4, p2

    .line 226
    .line 227
    :goto_e2
    move-object v13, v14

    .line 228
    goto/16 :goto_1d1

    .line 229
    .line 230
    :catch_e5
    move-exception v0

    .line 231
    move-wide/from16 v4, p2

    .line 232
    .line 233
    :goto_e8
    move-object v13, v14

    .line 234
    goto/16 :goto_1d7

    .line 235
    .line 236
    :catch_eb
    move-exception v0

    .line 237
    move-wide/from16 v4, p2

    .line 238
    .line 239
    goto/16 :goto_47

    .line 240
    .line 241
    :catch_f0
    move-exception v0

    .line 242
    move-wide/from16 v4, p2

    .line 243
    .line 244
    goto/16 :goto_4b

    .line 245
    .line 246
    :catch_f5
    move-exception v0

    .line 247
    move-wide/from16 v4, p2

    .line 248
    .line 249
    goto/16 :goto_4f

    .line 250
    .line 251
    :catch_fa
    move-exception v0

    .line 252
    move-wide/from16 v4, p2

    .line 253
    .line 254
    goto/16 :goto_53

    .line 255
    .line 256
    :catch_ff
    move-exception v0

    .line 257
    move-wide/from16 v4, p2

    .line 258
    .line 259
    goto/16 :goto_57

    .line 260
    .line 261
    :catch_104
    move-exception v0

    .line 262
    move-wide/from16 v4, p2

    .line 263
    .line 264
    goto/16 :goto_5b

    .line 265
    .line 266
    :catch_109
    move-exception v0

    .line 267
    move-wide/from16 v4, p2

    .line 268
    .line 269
    goto/16 :goto_5f

    .line 270
    .line 271
    :catch_10e
    move-exception v0

    .line 272
    move-wide/from16 v4, p2

    .line 273
    .line 274
    goto/16 :goto_63

    .line 275
    .line 276
    :cond_113
    move v0, v3

    .line 277
    :try_start_114
    new-instance v3, Landroid/os/Bundle;

    .line 278
    .line 279
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v3, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v0, "location_null"

    .line 293
    .line 294
    invoke-virtual {v3, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12b
    .catch Ljava/net/SocketTimeoutException; {:try_start_114 .. :try_end_12b} :catch_170
    .catch Ljava/lang/IllegalStateException; {:try_start_114 .. :try_end_12b} :catch_16a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_114 .. :try_end_12b} :catch_164
    .catch Ljava/lang/SecurityException; {:try_start_114 .. :try_end_12b} :catch_15e
    .catch Ljava/net/MalformedURLException; {:try_start_114 .. :try_end_12b} :catch_158
    .catch Ljava/net/ProtocolException; {:try_start_114 .. :try_end_12b} :catch_152
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_114 .. :try_end_12b} :catch_14c
    .catch Ljava/io/IOException; {:try_start_114 .. :try_end_12b} :catch_146

    .line 298
    .line 299
    .line 300
    move-object v14, v2

    .line 301
    :try_start_12c
    const-string v2, " (104)"

    .line 302
    .line 303
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;
    :try_end_130
    .catch Ljava/net/SocketTimeoutException; {:try_start_12c .. :try_end_130} :catch_e5
    .catch Ljava/lang/IllegalStateException; {:try_start_12c .. :try_end_130} :catch_df
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12c .. :try_end_130} :catch_d9
    .catch Ljava/lang/SecurityException; {:try_start_12c .. :try_end_130} :catch_d3
    .catch Ljava/net/MalformedURLException; {:try_start_12c .. :try_end_130} :catch_cd
    .catch Ljava/net/ProtocolException; {:try_start_12c .. :try_end_130} :catch_c7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_12c .. :try_end_130} :catch_c1
    .catch Ljava/io/IOException; {:try_start_12c .. :try_end_130} :catch_bb

    .line 304
    .line 305
    move-wide/from16 v4, p2

    .line 306
    .line 307
    :try_start_132
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/workers/DownloadWorker;->y(Ljava/lang/String;Landroid/os/Bundle;JLdi0;)V
    :try_end_135
    .catch Ljava/net/SocketTimeoutException; {:try_start_132 .. :try_end_135} :catch_144
    .catch Ljava/lang/IllegalStateException; {:try_start_132 .. :try_end_135} :catch_142
    .catch Ljava/lang/IllegalArgumentException; {:try_start_132 .. :try_end_135} :catch_140
    .catch Ljava/lang/SecurityException; {:try_start_132 .. :try_end_135} :catch_13e
    .catch Ljava/net/MalformedURLException; {:try_start_132 .. :try_end_135} :catch_13c
    .catch Ljava/net/ProtocolException; {:try_start_132 .. :try_end_135} :catch_13a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_132 .. :try_end_135} :catch_138
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_135} :catch_136

    .line 308
    .line 309
    .line 310
    return-object v17

    .line 311
    :catch_136
    move-exception v0

    .line 312
    goto :goto_be

    .line 313
    :catch_138
    move-exception v0

    .line 314
    goto :goto_c4

    .line 315
    :catch_13a
    move-exception v0

    .line 316
    goto :goto_ca

    .line 317
    :catch_13c
    move-exception v0

    .line 318
    goto :goto_d0

    .line 319
    :catch_13e
    move-exception v0

    .line 320
    goto :goto_d6

    .line 321
    :catch_140
    move-exception v0

    .line 322
    goto :goto_dc

    .line 323
    :catch_142
    move-exception v0

    .line 324
    goto :goto_e2

    .line 325
    :catch_144
    move-exception v0

    .line 326
    goto :goto_e8

    .line 327
    :catch_146
    move-exception v0

    .line 328
    move-wide/from16 v4, p2

    .line 329
    .line 330
    :goto_149
    move-object v14, v2

    .line 331
    goto/16 :goto_be

    .line 332
    .line 333
    :catch_14c
    move-exception v0

    .line 334
    move-wide/from16 v4, p2

    .line 335
    .line 336
    :goto_14f
    move-object v14, v2

    .line 337
    goto/16 :goto_c4

    .line 338
    .line 339
    :catch_152
    move-exception v0

    .line 340
    move-wide/from16 v4, p2

    .line 341
    .line 342
    :goto_155
    move-object v14, v2

    .line 343
    goto/16 :goto_ca

    .line 344
    .line 345
    :catch_158
    move-exception v0

    .line 346
    move-wide/from16 v4, p2

    .line 347
    .line 348
    :goto_15b
    move-object v14, v2

    .line 349
    goto/16 :goto_d0

    .line 350
    .line 351
    :catch_15e
    move-exception v0

    .line 352
    move-wide/from16 v4, p2

    .line 353
    .line 354
    :goto_161
    move-object v14, v2

    .line 355
    goto/16 :goto_d6

    .line 356
    .line 357
    :catch_164
    move-exception v0

    .line 358
    move-wide/from16 v4, p2

    .line 359
    .line 360
    :goto_167
    move-object v14, v2

    .line 361
    goto/16 :goto_dc

    .line 362
    .line 363
    :catch_16a
    move-exception v0

    .line 364
    move-wide/from16 v4, p2

    .line 365
    .line 366
    :goto_16d
    move-object v14, v2

    .line 367
    goto/16 :goto_e2

    .line 368
    .line 369
    :catch_170
    move-exception v0

    .line 370
    move-wide/from16 v4, p2

    .line 371
    .line 372
    :goto_173
    move-object v14, v2

    .line 373
    goto/16 :goto_e8

    .line 374
    .line 375
    :catch_176
    move-exception v0

    .line 376
    goto :goto_149

    .line 377
    :catch_178
    move-exception v0

    .line 378
    goto :goto_14f

    .line 379
    :catch_17a
    move-exception v0

    .line 380
    goto :goto_155

    .line 381
    :catch_17c
    move-exception v0

    .line 382
    goto :goto_15b

    .line 383
    :catch_17e
    move-exception v0

    .line 384
    goto :goto_161

    .line 385
    :catch_180
    move-exception v0

    .line 386
    goto :goto_167

    .line 387
    :catch_182
    move-exception v0

    .line 388
    goto :goto_16d

    .line 389
    :catch_184
    move-exception v0

    .line 390
    goto :goto_173

    .line 391
    :cond_186
    move-object v14, v2

    .line 392
    move-object/from16 v17, v13

    .line 393
    .line 394
    move-object v13, v14

    .line 395
    move-object/from16 v0, v17

    .line 396
    .line 397
    goto :goto_1dc

    .line 398
    :catch_18d
    move-exception v0

    .line 399
    move-object/from16 v17, v13

    .line 400
    .line 401
    goto :goto_1ad

    .line 402
    :catch_191
    move-exception v0

    .line 403
    move-object/from16 v17, v13

    .line 404
    .line 405
    goto :goto_1b3

    .line 406
    :catch_195
    move-exception v0

    .line 407
    move-object/from16 v17, v13

    .line 408
    .line 409
    goto :goto_1b9

    .line 410
    :catch_199
    move-exception v0

    .line 411
    move-object/from16 v17, v13

    .line 412
    .line 413
    goto :goto_1bf

    .line 414
    :catch_19d
    move-exception v0

    .line 415
    move-object/from16 v17, v13

    .line 416
    .line 417
    goto :goto_1c5

    .line 418
    :catch_1a1
    move-exception v0

    .line 419
    move-object/from16 v17, v13

    .line 420
    .line 421
    goto :goto_1cb

    .line 422
    :catch_1a5
    move-exception v0

    .line 423
    move-object/from16 v17, v13

    .line 424
    .line 425
    goto :goto_1d1

    .line 426
    :catch_1a9
    move-exception v0

    .line 427
    move-object/from16 v17, v13

    .line 428
    .line 429
    goto :goto_1d7

    .line 430
    :goto_1ad
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 431
    .line 432
    .line 433
    const-string v0, "IOException"

    .line 434
    .line 435
    goto :goto_1dc

    .line 436
    :goto_1b3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    const-string v0, "SSLHandshakeException"

    .line 440
    .line 441
    goto :goto_1dc

    .line 442
    :goto_1b9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    .line 444
    .line 445
    const-string v0, "ProtocolException"

    .line 446
    .line 447
    goto :goto_1dc

    .line 448
    :goto_1bf
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    const-string v0, "MalformedURLException"

    .line 452
    .line 453
    goto :goto_1dc

    .line 454
    :goto_1c5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 455
    .line 456
    .line 457
    const-string v0, "SecurityException"

    .line 458
    .line 459
    goto :goto_1dc

    .line 460
    :goto_1cb
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    const-string v0, "IllegalArgumentException"

    .line 464
    .line 465
    goto :goto_1dc

    .line 466
    :goto_1d1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 467
    .line 468
    .line 469
    const-string v0, "IllegalStateException"

    .line 470
    .line 471
    goto :goto_1dc

    .line 472
    :goto_1d7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 473
    .line 474
    .line 475
    const-string v0, "SocketTimeoutException"

    .line 476
    .line 477
    :goto_1dc
    if-eqz v0, :cond_204

    .line 478
    .line 479
    const-string v2, "exception"

    .line 480
    .line 481
    invoke-static {v2, v0, v12, v11}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string v6, " (109)"

    .line 489
    .line 490
    invoke-virtual {v1, v3, v6, v4, v5}, Lcom/uptodown/workers/DownloadWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Landroid/os/Bundle;

    .line 494
    .line 495
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v2, " (110)"

    .line 511
    .line 512
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->d:Ldi0;

    .line 513
    .line 514
    invoke-virtual/range {v1 .. v6}, Lcom/uptodown/workers/DownloadWorker;->y(Ljava/lang/String;Landroid/os/Bundle;JLdi0;)V

    .line 515
    .line 516
    .line 517
    :cond_204
    return-object v13
.end method
