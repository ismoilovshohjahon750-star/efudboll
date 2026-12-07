###### Class defpackage.bn (bn)
.class public abstract Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final y:[Lep0;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lr3;

.field public final c:Landroid/content/Context;

.field public final d:Lak4;

.field public final e:Lgz0;

.field public final f:Ld44;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Lgw3;

.field public j:Lan;

.field public k:Landroid/os/IInterface;

.field public final l:Ljava/util/ArrayList;

.field public m:Ls74;

.field public n:I

.field public final o:Lym;

.field public final p:Lzm;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public volatile s:Ljava/lang/String;

.field public volatile t:Lvv3;

.field public u:Lh10;

.field public v:Z

.field public volatile w:Lwd4;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lep0;

    .line 3
    .line 4
    sput-object v0, Lbn;->y:[Lep0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lak4;Lgz0;ILym;Lzm;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbn;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbn;->g:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lbn;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lbn;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, p0, Lbn;->n:I

    .line 30
    .line 31
    iput-object v0, p0, Lbn;->u:Lh10;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lbn;->v:Z

    .line 35
    .line 36
    iput-object v0, p0, Lbn;->w:Lwd4;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    const-string v0, "Context must not be null"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lbn;->c:Landroid/content/Context;

    .line 51
    .line 52
    const-string p1, "Looper must not be null"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "Supervisor must not be null"

    .line 58
    .line 59
    invoke-static {p3, p1}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lbn;->d:Lak4;

    .line 63
    .line 64
    const-string p1, "API availability must not be null"

    .line 65
    .line 66
    invoke-static {p4, p1}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lbn;->e:Lgz0;

    .line 70
    .line 71
    new-instance p1, Ld44;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Ld44;-><init>(Lbn;Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lbn;->f:Ld44;

    .line 77
    .line 78
    iput p5, p0, Lbn;->q:I

    .line 79
    .line 80
    iput-object p6, p0, Lbn;->o:Lym;

    .line 81
    .line 82
    iput-object p7, p0, Lbn;->p:Lzm;

    .line 83
    .line 84
    iput-object p8, p0, Lbn;->r:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    iget-object v0, p0, Lbn;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lbn;->e:Lgz0;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lgz0;->b(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2b

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v1, v2}, Lbn;->v(Landroid/os/IInterface;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, La54;

    .line 21
    .line 22
    invoke-direct {v2, p0}, La54;-><init>(Lbn;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lbn;->j:Lan;

    .line 26
    .line 27
    iget-object v2, p0, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    iget-object p0, p0, Lbn;->f:Ld44;

    .line 35
    .line 36
    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    new-instance v0, La54;

    .line 45
    .line 46
    invoke-direct {v0, p0}, La54;-><init>(Lbn;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lbn;->j:Lan;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p0, v1, v0}, Lbn;->v(Landroid/os/IInterface;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public abstract b(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbn;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_d
    if-ge v2, v1, :cond_1d

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lfw3;

    .line 21
    .line 22
    invoke-virtual {v3}, Lfw3;->d()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_d

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_30

    .line 30
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_1b

    .line 34
    iget-object v1, p0, Lbn;->h:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    const/4 v0, 0x0

    .line 38
    :try_start_25
    iput-object v0, p0, Lbn;->i:Lgw3;

    .line 39
    .line 40
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2d

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v0, v1}, Lbn;->v(Landroid/os/IInterface;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    :try_start_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    .line 48
    throw p0

    .line 49
    :goto_30
    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_1b

    .line 50
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbn;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Landroid/accounts/Account;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f()[Lep0;
    .registers 1

    .line 1
    sget-object p0, Lbn;->y:[Lep0;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h()Landroid/os/Bundle;
    .registers 1

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract i()I
.end method

.method public final j(Ls31;Ljava/util/Set;)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lbn;->h()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lry0;

    .line 10
    .line 11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v5, 0x1f

    .line 14
    .line 15
    if-ge v4, v5, :cond_15

    .line 16
    .line 17
    iget-object v4, v1, Lbn;->s:Ljava/lang/String;

    .line 18
    .line 19
    :goto_12
    move-object/from16 v17, v4

    .line 20
    .line 21
    goto :goto_35

    .line 22
    :cond_15
    iget-object v4, v1, Lbn;->t:Lvv3;

    .line 23
    .line 24
    if-nez v4, :cond_1c

    .line 25
    .line 26
    iget-object v4, v1, Lbn;->s:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_12

    .line 29
    :cond_1c
    iget-object v4, v1, Lbn;->t:Lvv3;

    .line 30
    .line 31
    iget-object v4, v4, Lvv3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Landroid/content/AttributionSource;

    .line 34
    .line 35
    if-nez v4, :cond_27

    .line 36
    .line 37
    iget-object v4, v1, Lbn;->s:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_12

    .line 40
    :cond_27
    invoke-virtual {v4}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_30

    .line 45
    .line 46
    iget-object v4, v1, Lbn;->s:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_12

    .line 49
    :cond_30
    invoke-virtual {v4}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_12

    .line 54
    :goto_35
    iget v5, v1, Lbn;->q:I

    .line 55
    .line 56
    sget v6, Lgz0;->a:I

    .line 57
    .line 58
    sget-object v9, Lry0;->B:[Lcom/google/android/gms/common/api/Scope;

    .line 59
    .line 60
    new-instance v10, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v12, Lry0;->C:[Lep0;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v14, 0x1

    .line 75
    move-object v13, v12

    .line 76
    invoke-direct/range {v3 .. v17}, Lry0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lep0;[Lep0;ZIZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lbn;->c:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Lry0;->q:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v2, v3, Lry0;->t:Landroid/os/Bundle;

    .line 88
    .line 89
    if-eqz v0, :cond_65

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 93
    .line 94
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 99
    .line 100
    iput-object v0, v3, Lry0;->s:[Lcom/google/android/gms/common/api/Scope;

    .line 101
    .line 102
    :cond_65
    invoke-virtual {v1}, Lbn;->r()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_86

    .line 107
    .line 108
    invoke-virtual {v1}, Lbn;->e()Landroid/accounts/Account;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_7a

    .line 113
    .line 114
    new-instance v0, Landroid/accounts/Account;

    .line 115
    .line 116
    const-string v2, "<<default account>>"

    .line 117
    .line 118
    const-string v4, "com.google"

    .line 119
    .line 120
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    iput-object v0, v3, Lry0;->u:Landroid/accounts/Account;

    .line 124
    .line 125
    if-eqz p1, :cond_86

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lqt3;

    .line 130
    .line 131
    iget-object v0, v0, Lqt3;->k:Landroid/os/IBinder;

    .line 132
    .line 133
    iput-object v0, v3, Lry0;->r:Landroid/os/IBinder;

    .line 134
    .line 135
    :cond_86
    sget-object v0, Lbn;->y:[Lep0;

    .line 136
    .line 137
    iput-object v0, v3, Lry0;->v:[Lep0;

    .line 138
    .line 139
    invoke-virtual {v1}, Lbn;->f()[Lep0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v3, Lry0;->w:[Lep0;

    .line 144
    .line 145
    invoke-virtual {v1}, Lbn;->s()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v2, 0x1

    .line 150
    if-eqz v0, :cond_99

    .line 151
    .line 152
    iput-boolean v2, v3, Lry0;->z:Z

    .line 153
    .line 154
    :cond_99
    :try_start_99
    iget-object v4, v1, Lbn;->h:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v4
    :try_end_9c
    .catch Landroid/os/DeadObjectException; {:try_start_99 .. :try_end_9c} :catch_c0
    .catch Ljava/lang/SecurityException; {:try_start_99 .. :try_end_9c} :catch_e2
    .catch Landroid/os/RemoteException; {:try_start_99 .. :try_end_9c} :catch_be
    .catch Ljava/lang/RuntimeException; {:try_start_99 .. :try_end_9c} :catch_bc

    .line 157
    :try_start_9c
    iget-object v0, v1, Lbn;->i:Lgw3;

    .line 158
    .line 159
    if-eqz v0, :cond_b1

    .line 160
    .line 161
    new-instance v5, La74;

    .line 162
    .line 163
    iget-object v6, v1, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-direct {v5, v1, v6}, La74;-><init>(Lbn;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5, v3}, Lgw3;->a(La74;Lry0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_b8

    .line 176
    :catchall_af
    move-exception v0

    .line 177
    goto :goto_ba

    .line 178
    :cond_b1
    const-string v0, "GmsClient"

    .line 179
    .line 180
    const-string v3, "mServiceBroker is null, client disconnected"

    .line 181
    .line 182
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    :goto_b8
    monitor-exit v4

    .line 186
    return-void

    .line 187
    :goto_ba
    monitor-exit v4
    :try_end_bb
    .catchall {:try_start_9c .. :try_end_bb} :catchall_af

    .line 188
    :try_start_bb
    throw v0
    :try_end_bc
    .catch Landroid/os/DeadObjectException; {:try_start_bb .. :try_end_bc} :catch_c0
    .catch Ljava/lang/SecurityException; {:try_start_bb .. :try_end_bc} :catch_e2
    .catch Landroid/os/RemoteException; {:try_start_bb .. :try_end_bc} :catch_be
    .catch Ljava/lang/RuntimeException; {:try_start_bb .. :try_end_bc} :catch_bc

    .line 189
    :catch_bc
    move-exception v0

    .line 190
    goto :goto_c2

    .line 191
    :catch_be
    move-exception v0

    .line 192
    goto :goto_c2

    .line 193
    :catch_c0
    move-exception v0

    .line 194
    goto :goto_e4

    .line 195
    :goto_c2
    const-string v3, "GmsClient"

    .line 196
    .line 197
    const-string v4, "IGmsServiceBroker.getService failed"

    .line 198
    .line 199
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    new-instance v3, Lb84;

    .line 209
    .line 210
    const/16 v4, 0x8

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-direct {v3, v1, v4, v5, v5}, Lb84;-><init>(Lbn;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Lbn;->f:Ld44;

    .line 217
    .line 218
    const/4 v4, -0x1

    .line 219
    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catch_e2
    move-exception v0

    .line 228
    throw v0

    .line 229
    :goto_e4
    const-string v2, "GmsClient"

    .line 230
    .line 231
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 232
    .line 233
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v1, v1, Lbn;->f:Ld44;

    .line 243
    .line 244
    const/4 v2, 0x6

    .line 245
    const/4 v3, 0x3

    .line 246
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public k()Ljava/util/Set;
    .registers 1

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Landroid/os/IInterface;
    .registers 4

    .line 1
    iget-object v0, p0, Lbn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lbn;->n:I

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_21

    .line 8
    .line 9
    invoke-virtual {p0}, Lbn;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_19

    .line 14
    .line 15
    iget-object p0, p0, Lbn;->k:Landroid/os/IInterface;

    .line 16
    .line 17
    const-string v1, "Client is connected but service is null"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_27

    .line 26
    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_21
    new-instance p0, Landroid/os/DeadObjectException;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_17

    .line 41
    throw p0
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public o()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbn;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 6
    .line 7
    .line 8
    if-lt p0, v0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final p()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lbn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget p0, p0, Lbn;->n:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    :goto_b
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw p0
.end method

.method public final q()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lbn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget p0, p0, Lbn;->n:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_e

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v2, 0x0

    .line 15
    :cond_e
    :goto_e
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    .line 19
    throw p0
.end method

.method public r()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s()Z
    .registers 1

    .line 1
    instance-of p0, p0, Lnf2;

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic t(IILandroid/os/IInterface;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lbn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lbn;->n:I

    .line 5
    .line 6
    if-eq v1, p1, :cond_c

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_12

    .line 13
    :cond_c
    invoke-virtual {p0, p3, p2}, Lbn;->v(Landroid/os/IInterface;I)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_a

    .line 20
    throw p0
.end method

.method public final synthetic u()V
    .registers 4

    .line 1
    iget-object v0, p0, Lbn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lbn;->n:I

    .line 5
    .line 6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_21

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne v1, v0, :cond_e

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lbn;->v:Z

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x4

    .line 16
    :goto_f
    iget-object v1, p0, Lbn;->f:Ld44;

    .line 17
    .line 18
    iget-object p0, p0, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-virtual {v1, v0, p0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    .line 36
    throw p0
.end method

.method public final v(Landroid/os/IInterface;I)V
    .registers 15

    .line 1
    const-string v0, " on com.google.android.gms"

    .line 2
    .line 3
    const-string v1, " on com.google.android.gms"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    if-eq p2, v4, :cond_b

    .line 9
    .line 10
    move v5, v2

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move v5, v3

    .line 13
    :goto_c
    if-nez p1, :cond_10

    .line 14
    .line 15
    move v6, v2

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v6, v3

    .line 18
    :goto_11
    if-ne v5, v6, :cond_15

    .line 19
    .line 20
    move v5, v3

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v5, v2

    .line 23
    :goto_16
    invoke-static {v5}, Lwb1;->n(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lbn;->g:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v5

    .line 29
    :try_start_1c
    iput p2, p0, Lbn;->n:I

    .line 30
    .line 31
    iput-object p1, p0, Lbn;->k:Landroid/os/IInterface;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq p2, v3, :cond_15a

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eq p2, v7, :cond_38

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    if-eq p2, v7, :cond_38

    .line 41
    .line 42
    if-eq p2, v4, :cond_2d

    .line 43
    .line 44
    goto/16 :goto_17e

    .line 45
    .line 46
    :cond_2d
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    goto/16 :goto_17e

    .line 53
    .line 54
    :catchall_35
    move-exception p0

    .line 55
    goto/16 :goto_180

    .line 56
    .line 57
    :cond_38
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    .line 58
    .line 59
    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 60
    .line 61
    const-string v4, "unable to connect to service: "

    .line 62
    .line 63
    iget-object v7, p0, Lbn;->m:Ls74;

    .line 64
    .line 65
    if-eqz v7, :cond_93

    .line 66
    .line 67
    iget-object v8, p0, Lbn;->b:Lr3;

    .line 68
    .line 69
    if-eqz v8, :cond_93

    .line 70
    .line 71
    const-string v9, "GmsClient"

    .line 72
    .line 73
    iget-object v8, v8, Lr3;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v10, "com.google.android.gms"

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    add-int/lit8 v11, v11, 0x46

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    add-int/2addr v11, v10

    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lbn;->d:Lak4;

    .line 114
    .line 115
    iget-object v1, p0, Lbn;->b:Lr3;

    .line 116
    .line 117
    iget-object v1, v1, Lr3;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, p0, Lbn;->b:Lr3;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v8, p0, Lbn;->r:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v8, :cond_87

    .line 130
    .line 131
    iget-object v8, p0, Lbn;->c:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_87
    iget-object v8, p0, Lbn;->b:Lr3;

    .line 137
    .line 138
    iget-boolean v8, v8, Lr3;->c:Z

    .line 139
    .line 140
    invoke-virtual {p1, v1, v7, v8}, Lak4;->d(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 146
    .line 147
    .line 148
    :cond_93
    new-instance p1, Ls74;

    .line 149
    .line 150
    iget-object v1, p0, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-direct {p1, p0, v1}, Ls74;-><init>(Lbn;I)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lbn;->m:Ls74;

    .line 160
    .line 161
    new-instance v1, Lr3;

    .line 162
    .line 163
    invoke-virtual {p0}, Lbn;->n()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {p0}, Lbn;->o()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-direct {v1, v3, v7, v8}, Lr3;-><init>(ILjava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lbn;->b:Lr3;

    .line 175
    .line 176
    if-eqz v8, :cond_cd

    .line 177
    .line 178
    invoke-virtual {p0}, Lbn;->i()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const v7, 0x1110e58

    .line 183
    .line 184
    .line 185
    if-lt v1, v7, :cond_bb

    .line 186
    .line 187
    goto :goto_cd

    .line 188
    :cond_bb
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    iget-object p0, p0, Lbn;->b:Lr3;

    .line 191
    .line 192
    iget-object p0, p0, Lr3;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_cd
    :goto_cd
    iget-object p2, p0, Lbn;->d:Lak4;

    .line 207
    .line 208
    iget-object v1, p0, Lbn;->b:Lr3;

    .line 209
    .line 210
    iget-object v1, v1, Lr3;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v7, p0, Lbn;->b:Lr3;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v7, p0, Lbn;->r:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v7, :cond_e9

    .line 223
    .line 224
    iget-object v7, p0, Lbn;->c:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_e9
    iget-object v8, p0, Lbn;->b:Lr3;

    .line 235
    .line 236
    iget-boolean v8, v8, Lr3;->c:Z

    .line 237
    .line 238
    invoke-virtual {p0}, Lbn;->g()Ljava/util/concurrent/Executor;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    new-instance v10, Lih4;

    .line 243
    .line 244
    invoke-direct {v10, v1, v8}, Lih4;-><init>(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v10, p1, v7, v9}, Lak4;->c(Lih4;Ls74;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lh10;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget p2, p1, Lh10;->b:I

    .line 252
    .line 253
    if-nez p2, :cond_ff

    .line 254
    .line 255
    move v2, v3

    .line 256
    :cond_ff
    if-nez v2, :cond_17e

    .line 257
    .line 258
    const-string p2, "GmsClient"

    .line 259
    .line 260
    iget-object v1, p0, Lbn;->b:Lr3;

    .line 261
    .line 262
    iget-object v1, v1, Lr3;->b:Ljava/lang/String;

    .line 263
    .line 264
    const-string v2, "com.google.android.gms"

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    add-int/lit8 v3, v3, 0x22

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    add-int/2addr v3, v2

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    iget p2, p1, Lh10;->b:I

    .line 303
    .line 304
    const/4 v0, -0x1

    .line 305
    if-ne p2, v0, :cond_134

    .line 306
    .line 307
    const/16 p2, 0x10

    .line 308
    .line 309
    :cond_134
    iget-object v1, p1, Lh10;->p:Landroid/app/PendingIntent;

    .line 310
    .line 311
    if-eqz v1, :cond_144

    .line 312
    .line 313
    new-instance v6, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v1, "pendingIntent"

    .line 319
    .line 320
    iget-object p1, p1, Lh10;->p:Landroid/app/PendingIntent;

    .line 321
    .line 322
    invoke-virtual {v6, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 323
    .line 324
    .line 325
    :cond_144
    iget-object p1, p0, Lbn;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    new-instance v1, Ld94;

    .line 332
    .line 333
    invoke-direct {v1, p0, p2, v6}, Ld94;-><init>(Lbn;ILandroid/os/Bundle;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lbn;->f:Ld44;

    .line 337
    .line 338
    const/4 p2, 0x7

    .line 339
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_17e

    .line 347
    :cond_15a
    iget-object p1, p0, Lbn;->m:Ls74;

    .line 348
    .line 349
    if-eqz p1, :cond_17e

    .line 350
    .line 351
    iget-object p2, p0, Lbn;->d:Lak4;

    .line 352
    .line 353
    iget-object v0, p0, Lbn;->b:Lr3;

    .line 354
    .line 355
    iget-object v0, v0, Lr3;->b:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lbn;->b:Lr3;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lbn;->r:Ljava/lang/String;

    .line 366
    .line 367
    if-nez v1, :cond_175

    .line 368
    .line 369
    iget-object v1, p0, Lbn;->c:Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    :cond_175
    iget-object v1, p0, Lbn;->b:Lr3;

    .line 375
    .line 376
    iget-boolean v1, v1, Lr3;->c:Z

    .line 377
    .line 378
    invoke-virtual {p2, v0, p1, v1}, Lak4;->d(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 379
    .line 380
    .line 381
    iput-object v6, p0, Lbn;->m:Ls74;

    .line 382
    .line 383
    :cond_17e
    :goto_17e
    monitor-exit v5

    .line 384
    return-void

    .line 385
    :goto_180
    monitor-exit v5
    :try_end_181
    .catchall {:try_start_1c .. :try_end_181} :catchall_35

    .line 386
    throw p0
.end method
