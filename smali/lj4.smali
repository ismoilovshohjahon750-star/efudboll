###### Class defpackage.lj4 (lj4)
.class public final Llj4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:I

.field public final b:Landroid/os/Messenger;

.field public p:Lbf4;

.field public final q:Ljava/util/ArrayDeque;

.field public final r:Landroid/util/SparseArray;

.field public final synthetic s:Lyl4;


# direct methods
.method public constructor <init>(Lyl4;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj4;->s:Lyl4;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Llj4;->a:I

    .line 8
    .line 9
    new-instance v0, Landroid/os/Messenger;

    .line 10
    .line 11
    new-instance v1, Ls32;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lji4;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lji4;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    invoke-direct {v1, v2, v3, p1}, Ls32;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Llj4;->b:Landroid/os/Messenger;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Llj4;->q:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    new-instance p1, Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Llj4;->r:Landroid/util/SparseArray;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvk4;)Z
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Llj4;->a:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_21

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_2a

    .line 8
    .line 9
    if-eq v0, v3, :cond_23

    .line 10
    .line 11
    if-eq v0, v1, :cond_e

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v2

    .line 15
    :cond_e
    :try_start_e
    iget-object v0, p0, Llj4;->q:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance p1, Lxd4;

    .line 21
    .line 22
    invoke-direct {p1, p0, v3}, Lxd4;-><init>(Llj4;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llj4;->s:Lyl4;

    .line 26
    .line 27
    iget-object v0, v0, Lyl4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_21

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v3

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    goto :goto_82

    .line 36
    :cond_23
    :try_start_23
    iget-object v0, p0, Llj4;->q:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_21

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return v3

    .line 43
    :cond_2a
    :try_start_2a
    iget-object v0, p0, Llj4;->q:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget p1, p0, Llj4;->a:I

    .line 49
    .line 50
    if-nez p1, :cond_7c

    .line 51
    .line 52
    const-string p1, "MessengerIpcClient"

    .line 53
    .line 54
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_42

    .line 59
    .line 60
    const-string p1, "MessengerIpcClient"

    .line 61
    .line 62
    const-string v0, "Starting bind to GmsCore"

    .line 63
    .line 64
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_42
    iput v3, p0, Llj4;->a:I

    .line 68
    .line 69
    new-instance p1, Landroid/content/Intent;

    .line 70
    .line 71
    const-string v0, "com.google.android.c2dm.intent.REGISTER"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "com.google.android.gms"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_50
    .catchall {:try_start_2a .. :try_end_50} :catchall_21

    .line 79
    .line 80
    .line 81
    :try_start_50
    invoke-static {}, Lm10;->b()Lm10;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Llj4;->s:Lyl4;

    .line 86
    .line 87
    iget-object v4, v1, Lyl4;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v0, v4, p1, p0, v3}, Lm10;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_66

    .line 94
    .line 95
    const-string p1, "Unable to bind to service"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Llj4;->b(Ljava/lang/String;)V
    :try_end_63
    .catch Ljava/lang/SecurityException; {:try_start_50 .. :try_end_63} :catch_64
    .catchall {:try_start_50 .. :try_end_63} :catchall_21

    .line 98
    .line 99
    .line 100
    goto :goto_7a

    .line 101
    :catch_64
    move-exception p1

    .line 102
    goto :goto_75

    .line 103
    :cond_66
    :try_start_66
    new-instance p1, Lxd4;

    .line 104
    .line 105
    invoke-direct {p1, p0, v2}, Lxd4;-><init>(Llj4;I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lyl4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 109
    .line 110
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 111
    .line 112
    const-wide/16 v4, 0x1e

    .line 113
    .line 114
    invoke-interface {v0, p1, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 115
    .line 116
    .line 117
    goto :goto_7a

    .line 118
    :goto_75
    const-string v0, "Unable to bind to service"

    .line 119
    .line 120
    invoke-virtual {p0, v0, p1}, Llj4;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_7a
    .catchall {:try_start_66 .. :try_end_7a} :catchall_21

    .line 121
    .line 122
    .line 123
    :goto_7a
    monitor-exit p0

    .line 124
    return v3

    .line 125
    :cond_7c
    :try_start_7c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :goto_82
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_7c .. :try_end_83} :catchall_21

    .line 132
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_2
    invoke-virtual {p0, p1, v0}, Llj4;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_7
    move-exception p1

    .line 9
    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    .line 10
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1c

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Disconnected: "

    .line 16
    .line 17
    const-string v3, "MessengerIpcClient"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p1

    .line 28
    goto :goto_89

    .line 29
    :cond_1c
    :goto_1c
    iget v0, p0, Llj4;->a:I
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_1a

    .line 30
    .line 31
    if-eqz v0, :cond_83

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v0, v4, :cond_2f

    .line 37
    .line 38
    if-eq v0, v3, :cond_2f

    .line 39
    .line 40
    if-eq v0, v1, :cond_2b

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_2b
    :try_start_2b
    iput v2, p0, Llj4;->a:I
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_1a

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2f
    :try_start_2f
    const-string v0, "MessengerIpcClient"

    .line 49
    .line 50
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3e

    .line 55
    .line 56
    const-string v0, "MessengerIpcClient"

    .line 57
    .line 58
    const-string v1, "Unbinding service"

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_3e
    iput v2, p0, Llj4;->a:I

    .line 64
    .line 65
    iget-object v0, p0, Llj4;->s:Lyl4;

    .line 66
    .line 67
    invoke-static {}, Lm10;->b()Lm10;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v0, v0, Lyl4;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1, v0, p0}, Lm10;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lqz0;

    .line 77
    .line 78
    invoke-direct {v0, p1, p2}, Lqz0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Llj4;->q:Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_56
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_66

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lvk4;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lvk4;->c(Lqz0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_56

    .line 103
    :cond_66
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    :goto_6a
    iget-object p2, p0, Llj4;->r:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge p1, v1, :cond_7e

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lvk4;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lvk4;->c(Lqz0;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    goto :goto_6a

    .line 127
    :cond_7e
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V
    :try_end_81
    .catchall {:try_start_2f .. :try_end_81} :catchall_1a

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :cond_83
    :try_start_83
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :goto_89
    monitor-exit p0
    :try_end_8a
    .catchall {:try_start_83 .. :try_end_8a} :catchall_1a

    .line 139
    throw p1
.end method

.method public final declared-synchronized d()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Llj4;->a:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_38

    .line 6
    .line 7
    iget-object v0, p0, Llj4;->q:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_38

    .line 14
    .line 15
    iget-object v0, p0, Llj4;->r:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_38

    .line 22
    .line 23
    const-string v0, "MessengerIpcClient"

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_28

    .line 30
    .line 31
    const-string v0, "MessengerIpcClient"

    .line 32
    .line 33
    const-string v1, "Finished handling requests, unbinding"

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catchall_26
    move-exception v0

    .line 40
    goto :goto_3a

    .line 41
    :cond_28
    :goto_28
    const/4 v0, 0x3

    .line 42
    iput v0, p0, Llj4;->a:I

    .line 43
    .line 44
    iget-object v0, p0, Llj4;->s:Lyl4;

    .line 45
    .line 46
    invoke-static {}, Lm10;->b()Lm10;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, Lyl4;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, v0, p0}, Lm10;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_26

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_38
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_3a
    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_26

    .line 60
    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    const-string p1, "Service connected"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_e
    new-instance p1, Lrx0;

    .line 16
    .line 17
    const/16 v0, 0x15

    .line 18
    .line 19
    invoke-direct {p1, v0, p0, p2}, Lrx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Llj4;->s:Lyl4;

    .line 23
    .line 24
    iget-object p0, p0, Lyl4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    const-string p1, "Service disconnected"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_e
    new-instance p1, Lxd4;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, v0}, Lxd4;-><init>(Llj4;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Llj4;->s:Lyl4;

    .line 22
    .line 23
    iget-object p0, p0, Lyl4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
