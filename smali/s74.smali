###### Class defpackage.s74 (s74)
.class public final Ls74;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:I

.field public final synthetic b:Lbn;


# direct methods
.method public constructor <init>(Lbn;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls74;->b:Lbn;

    .line 5
    .line 6
    iput p2, p0, Ls74;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    .line 1
    iget-object p1, p0, Ls74;->b:Lbn;

    .line 2
    .line 3
    if-nez p2, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1}, Lbn;->u()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object v0, p1, Lbn;->h:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_b
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 13
    .line 14
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1c

    .line 19
    .line 20
    instance-of v2, v1, Lgw3;

    .line 21
    .line 22
    if-eqz v2, :cond_1c

    .line 23
    .line 24
    check-cast v1, Lgw3;

    .line 25
    .line 26
    goto :goto_21

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_3b

    .line 29
    :cond_1c
    new-instance v1, Lgw3;

    .line 30
    .line 31
    invoke-direct {v1, p2}, Lgw3;-><init>(Landroid/os/IBinder;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    iput-object v1, p1, Lbn;->i:Lgw3;

    .line 35
    .line 36
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_b .. :try_end_24} :catchall_1a

    .line 37
    iget-object p1, p0, Ls74;->b:Lbn;

    .line 38
    .line 39
    iget p0, p0, Ls74;->a:I

    .line 40
    .line 41
    new-instance p2, Ld94;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p2, p1, v0, v1}, Ld94;-><init>(Lbn;ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lbn;->f:Ld44;

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {p1, v0, p0, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_3b
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_1a

    .line 61
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ls74;->b:Lbn;

    .line 2
    .line 3
    iget-object v0, p1, Lbn;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    iput-object v1, p1, Lbn;->i:Lgw3;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_19

    .line 10
    iget-object p1, p0, Ls74;->b:Lbn;

    .line 11
    .line 12
    iget p0, p0, Ls74;->a:I

    .line 13
    .line 14
    iget-object p1, p1, Lbn;->f:Ld44;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    .line 28
    throw p0
.end method
