###### Class defpackage.xd4 (xd4)
.class public final synthetic Lxd4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj4;


# direct methods
.method public synthetic constructor <init>(Llj4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxd4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxd4;->b:Llj4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .registers 9

    .line 1
    :goto_0
    iget-object v0, p0, Lxd4;->b:Llj4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, v0, Llj4;->a:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_d

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_19

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto/16 :goto_b0

    .line 13
    .line 14
    :cond_d
    iget-object v1, v0, Llj4;->q:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v0}, Llj4;->d()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    :goto_19
    return-void

    .line 27
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lvk4;

    .line 32
    .line 33
    iget-object v2, v0, Llj4;->r:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget v3, v1, Lvk4;->a:I

    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Llj4;->s:Lyl4;

    .line 41
    .line 42
    iget-object v2, v2, Lyl4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    new-instance v4, Llh4;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v5, v0, v1}, Llh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/16 v6, 0x1e

    .line 53
    .line 54
    invoke-interface {v2, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    .line 57
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_a

    .line 58
    const-string v2, "MessengerIpcClient"

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_51

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v4, "Sending "

    .line 72
    .line 73
    const-string v5, "MessengerIpcClient"

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_51
    iget-object v2, v0, Llj4;->s:Lyl4;

    .line 83
    .line 84
    iget-object v4, v0, Llj4;->b:Landroid/os/Messenger;

    .line 85
    .line 86
    iget v5, v1, Lvk4;->c:I

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput v5, v6, Landroid/os/Message;->what:I

    .line 93
    .line 94
    iput v3, v6, Landroid/os/Message;->arg1:I

    .line 95
    .line 96
    iput-object v4, v6, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 97
    .line 98
    new-instance v3, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lvk4;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const-string v5, "oneWay"

    .line 108
    .line 109
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lyl4;->a:Landroid/content/Context;

    .line 113
    .line 114
    const-string v4, "pkg"

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lvk4;->d:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string v2, "data"

    .line 126
    .line 127
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    :try_start_84
    iget-object v1, v0, Llj4;->p:Lbf4;

    .line 134
    .line 135
    iget-object v2, v1, Lbf4;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Landroid/os/Messenger;

    .line 138
    .line 139
    if-eqz v2, :cond_91

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_91
    iget-object v1, v1, Lbf4;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lh74;

    .line 149
    .line 150
    if-eqz v1, :cond_9e

    .line 151
    .line 152
    iget-object v1, v1, Lh74;->a:Landroid/os/Messenger;

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_9e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v2, "Both messengers are null"

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1
    :try_end_a6
    .catch Landroid/os/RemoteException; {:try_start_84 .. :try_end_a6} :catch_a6

    .line 167
    :catch_a6
    move-exception v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Llj4;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :goto_b0
    :try_start_b0
    monitor-exit v0
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_a

    .line 178
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lxd4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    const-string v0, "Service disconnected"

    .line 7
    .line 8
    iget-object p0, p0, Lxd4;->b:Llj4;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llj4;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-direct {p0}, Lxd4;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object p0, p0, Lxd4;->b:Llj4;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_14
    iget v0, p0, Llj4;->a:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1e

    .line 25
    .line 26
    const-string v0, "Timed out while binding"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Llj4;->b(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_20

    .line 29
    .line 30
    .line 31
    :cond_1e
    monitor-exit p0

    .line 32
    goto :goto_22

    .line 33
    :catchall_20
    move-exception v0

    .line 34
    goto :goto_23

    .line 35
    :goto_22
    return-void

    .line 36
    :goto_23
    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_20

    .line 37
    throw v0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
