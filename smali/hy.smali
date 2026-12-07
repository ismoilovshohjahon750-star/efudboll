###### Class defpackage.hy (hy)
.class public final Lhy;
.super Ljava/lang/Thread;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhy;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhy;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Picasso-refQueue"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lrh2;Lrh2;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lhy;->a:I

    .line 20
    iput-object p1, p0, Lhy;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 21
    iput-object p2, p0, Lhy;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lhy;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_94

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhy;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 13
    .line 14
    .line 15
    :goto_e
    :try_start_e
    iget-object v1, p0, Lhy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lv1;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v1, :cond_2d

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    iput v3, v2, Landroid/os/Message;->what:I

    .line 35
    .line 36
    iget-object v1, v1, Lv1;->a:Lw1;

    .line 37
    .line 38
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_e

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    invoke-virtual {v2}, Landroid/os/Message;->recycle()V
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_30} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_30} :catch_2b

    .line 47
    .line 48
    .line 49
    goto :goto_e

    .line 50
    :goto_31
    new-instance v1, Lg9;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, p0, v2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :catch_3a
    return-void

    .line 60
    :pswitch_3b
    const-string v0, "Exception: "

    .line 61
    .line 62
    iget-object v1, p0, Lhy;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lrh2;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_42
    const-string v2, "Command 158 is waiting for: 20000"

    .line 68
    .line 69
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lhy;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lrh2;

    .line 75
    .line 76
    const-wide/16 v3, 0x4e20

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_42 .. :try_end_50} :catch_53
    .catchall {:try_start_42 .. :try_end_50} :catchall_51

    .line 79
    .line 80
    .line 81
    goto :goto_63

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    goto :goto_92

    .line 84
    :catch_53
    move-exception v2

    .line 85
    :try_start_54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_63
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lrh2;

    .line 103
    .line 104
    iget-boolean v0, v0, Lrh2;->g:Z

    .line 105
    .line 106
    if-nez v0, :cond_90

    .line 107
    .line 108
    const-string v0, "Timeout Exception has occurred for command: 158."

    .line 109
    .line 110
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lhy;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lrh2;

    .line 116
    .line 117
    const-string v0, "Timeout Exception"
    :try_end_76
    .catchall {:try_start_54 .. :try_end_76} :catchall_51

    .line 118
    .line 119
    :try_start_76
    const-string v2, "Request to close all shells!"

    .line 120
    .line 121
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v2, "Request to close normal shell!"

    .line 125
    .line 126
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lnq2;->d()V

    .line 130
    .line 131
    .line 132
    const-string v2, "Request to close custom shell!"

    .line 133
    .line 134
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "Terminating all shells."

    .line 138
    .line 139
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lrh2;->f(Ljava/lang/String;)V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_90} :catch_90
    .catchall {:try_start_76 .. :try_end_90} :catchall_51

    .line 143
    .line 144
    .line 145
    :catch_90
    :cond_90
    :try_start_90
    monitor-exit v1

    .line 146
    return-void

    .line 147
    :goto_92
    monitor-exit v1
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_51

    .line 148
    throw p0

    .line 149
    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
