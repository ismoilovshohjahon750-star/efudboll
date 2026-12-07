###### Class defpackage.o23 (o23)
.class public final Lo23;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final t:Ljava/lang/Object;

.field public static u:Ljava/lang/Boolean;

.field public static v:Ljava/lang/Boolean;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo23;->t:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .registers 8

    .line 34
    iput p7, p0, Lo23;->a:I

    iput-object p2, p0, Lo23;->p:Ljava/lang/Object;

    iput-object p3, p0, Lo23;->q:Ljava/lang/Object;

    iput-object p4, p0, Lo23;->r:Ljava/lang/Object;

    iput-wide p5, p0, Lo23;->b:J

    iput-object p1, p0, Lo23;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkg4;Landroid/os/Bundle;Ldg4;Ldg4;J)V
    .registers 8

    const/4 v0, 0x3

    iput v0, p0, Lo23;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo23;->p:Ljava/lang/Object;

    iput-object p3, p0, Lo23;->q:Ljava/lang/Object;

    iput-object p4, p0, Lo23;->r:Ljava/lang/Object;

    iput-wide p5, p0, Lo23;->b:J

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lo23;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm23;Landroid/content/Context;Li50;J)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo23;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo23;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo23;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Lo23;->b:J

    .line 12
    .line 13
    iput-object p3, p0, Lo23;->q:Ljava/lang/Object;

    .line 14
    .line 15
    const-string p1, "power"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/PowerManager;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const-string p3, "wake:com.google.firebase.messaging"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lo23;->r:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget-object v0, Lo23;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lo23;->v:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_10

    .line 7
    .line 8
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 9
    .line 10
    invoke-static {p0, v2, v1}, Lo23;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_14

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_20

    .line 17
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lo23;->v:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    monitor-exit v0

    .line 32
    return p0

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_e

    .line 34
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .registers 5

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_7
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    :goto_10
    if-nez p0, :cond_31

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    const-string v0, "FirebaseMessaging"

    .line 21
    .line 22
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_31

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Missing Permission: "

    .line 31
    .line 32
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_31
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget-object v0, Lo23;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lo23;->u:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_10

    .line 7
    .line 8
    const-string v2, "android.permission.WAKE_LOCK"

    .line 9
    .line 10
    invoke-static {p0, v2, v1}, Lo23;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_14

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_20

    .line 17
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lo23;->u:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    monitor-exit v0

    .line 32
    return p0

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_e

    .line 34
    throw p0
.end method


# virtual methods
.method public declared-synchronized d()Z
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lo23;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "connectivity"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    if-eqz v0, :cond_16

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    goto :goto_24

    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    :goto_17
    if-eqz v0, :cond_21

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_14

    .line 30
    if-eqz v0, :cond_21

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v0, 0x0

    .line 35
    :goto_22
    monitor-exit p0

    .line 36
    return v0

    .line 37
    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_14

    .line 38
    throw v0
.end method

.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo23;->a:I

    .line 4
    .line 5
    iget-wide v2, v0, Lo23;->b:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lo23;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lo23;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lo23;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lo23;->p:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_11e

    .line 18
    .line 19
    .line 20
    check-cast v9, Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v1, "screen_name"

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "screen_class"

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v10, v8

    .line 33
    check-cast v10, Lkg4;

    .line 34
    .line 35
    iget-object v1, v10, Low3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lbd4;

    .line 38
    .line 39
    iget-object v1, v1, Lbd4;->v:Lxj4;

    .line 40
    .line 41
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "screen_view"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v9, v5, v4}, Lxj4;->C(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    move-object v11, v7

    .line 51
    check-cast v11, Ldg4;

    .line 52
    .line 53
    move-object v12, v6

    .line 54
    check-cast v12, Ldg4;

    .line 55
    .line 56
    iget-wide v13, v0, Lo23;->b:J

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    invoke-virtual/range {v10 .. v16}, Lkg4;->y(Ldg4;Ldg4;JZLandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3e
    check-cast v8, Luf4;

    .line 64
    .line 65
    move-object v4, v9

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    move-object v5, v7

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v0, Lo23;->r:Ljava/lang/Object;

    .line 72
    .line 73
    iget-wide v1, v0, Lo23;->b:J

    .line 74
    .line 75
    move-object v0, v8

    .line 76
    invoke-virtual/range {v0 .. v5}, Luf4;->D(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4f
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    check-cast v8, Lzd4;

    .line 83
    .line 84
    iget-object v0, v8, Lzd4;->j:Lpj4;

    .line 85
    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v9, :cond_70

    .line 89
    .line 90
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lvc4;->r()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lpj4;->T:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_6b

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6b

    .line 106
    .line 107
    goto :goto_89

    .line 108
    :cond_6b
    iput-object v7, v0, Lpj4;->T:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v5, v0, Lpj4;->S:Ldg4;

    .line 111
    .line 112
    goto :goto_89

    .line 113
    :cond_70
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v1, Ldg4;

    .line 116
    .line 117
    invoke-direct {v1, v2, v3, v6, v9}, Ldg4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lvc4;->r()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lpj4;->T:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v2, :cond_85

    .line 130
    .line 131
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_85
    iput-object v7, v0, Lpj4;->T:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v1, v0, Lpj4;->S:Ldg4;

    .line 137
    .line 138
    :goto_89
    return-void

    .line 139
    :pswitch_8a
    const-string v1, "TopicsSyncTask\'s wakelock was already released due to timeout."

    .line 140
    .line 141
    check-cast v8, Lm23;

    .line 142
    .line 143
    const-string v5, "FirebaseMessaging"

    .line 144
    .line 145
    check-cast v6, Landroid/os/PowerManager$WakeLock;

    .line 146
    .line 147
    const-string v10, "Failed to sync topics. Won\'t retry sync. "

    .line 148
    .line 149
    check-cast v9, Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v9}, Lo23;->c(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_a2

    .line 156
    .line 157
    const-wide/32 v11, 0x2bf20

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v11, v12}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    const/4 v11, 0x1

    .line 164
    :try_start_a3
    invoke-virtual {v8, v11}, Lm23;->c(Z)V

    .line 165
    .line 166
    .line 167
    check-cast v7, Li50;

    .line 168
    .line 169
    invoke-virtual {v7}, Li50;->f()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_c3

    .line 174
    .line 175
    invoke-virtual {v8, v4}, Lm23;->c(Z)V
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_b1} :catch_c1
    .catchall {:try_start_a3 .. :try_end_b1} :catchall_bf

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Lo23;->c(Landroid/content/Context;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_10f

    .line 183
    .line 184
    :goto_b7
    :try_start_b7
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_ba
    .catch Ljava/lang/RuntimeException; {:try_start_b7 .. :try_end_ba} :catch_bb

    .line 185
    .line 186
    .line 187
    goto :goto_10f

    .line 188
    :catch_bb
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    goto :goto_10f

    .line 192
    :catchall_bf
    move-exception v0

    .line 193
    goto :goto_110

    .line 194
    :catch_c1
    move-exception v0

    .line 195
    goto :goto_f2

    .line 196
    :cond_c3
    :try_start_c3
    invoke-static {v9}, Lo23;->a(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_de

    .line 201
    .line 202
    invoke-virtual {v0}, Lo23;->d()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_de

    .line 207
    .line 208
    new-instance v2, Ln23;

    .line 209
    .line 210
    invoke-direct {v2, v0, v0}, Ln23;-><init>(Lo23;Lo23;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ln23;->a()V
    :try_end_d7
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_d7} :catch_c1
    .catchall {:try_start_c3 .. :try_end_d7} :catchall_bf

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lo23;->c(Landroid/content/Context;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_10f

    .line 221
    .line 222
    goto :goto_b7

    .line 223
    :cond_de
    :try_start_de
    invoke-virtual {v8}, Lm23;->d()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e8

    .line 228
    .line 229
    invoke-virtual {v8, v4}, Lm23;->c(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_eb

    .line 233
    :cond_e8
    invoke-virtual {v8, v2, v3}, Lm23;->e(J)V
    :try_end_eb
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_eb} :catch_c1
    .catchall {:try_start_de .. :try_end_eb} :catchall_bf

    .line 234
    .line 235
    .line 236
    :goto_eb
    invoke-static {v9}, Lo23;->c(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_10f

    .line 241
    .line 242
    goto :goto_b7

    .line 243
    :goto_f2
    :try_start_f2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v4}, Lm23;->c(Z)V
    :try_end_108
    .catchall {:try_start_f2 .. :try_end_108} :catchall_bf

    .line 263
    .line 264
    .line 265
    invoke-static {v9}, Lo23;->c(Landroid/content/Context;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_10f

    .line 270
    .line 271
    goto :goto_b7

    .line 272
    :cond_10f
    :goto_10f
    return-void

    .line 273
    :goto_110
    invoke-static {v9}, Lo23;->c(Landroid/content/Context;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_11d

    .line 278
    .line 279
    :try_start_116
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_119
    .catch Ljava/lang/RuntimeException; {:try_start_116 .. :try_end_119} :catch_11a

    .line 280
    .line 281
    .line 282
    goto :goto_11d

    .line 283
    :catch_11a
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    :cond_11d
    :goto_11d
    throw v0

    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_4f
        :pswitch_3e
    .end packed-switch
.end method
