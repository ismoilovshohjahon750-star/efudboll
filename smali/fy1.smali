###### Class defpackage.fy1 (fy1)
.class public final Lfy1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ls13;

.field public final b:Lqr0;

.field public final c:Lwr1;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lur0;


# direct methods
.method public constructor <init>(Ls13;Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfy1;->a:Ls13;

    .line 8
    .line 9
    new-instance v0, Lqr0;

    .line 10
    .line 11
    invoke-direct {v0, p2, p1, p0}, Lqr0;-><init>(Landroid/content/Context;Ls13;Lfy1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfy1;->b:Lqr0;

    .line 15
    .line 16
    new-instance p2, Lwr1;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lwr1;-><init>(Ls13;Lfy1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lfy1;->c:Lwr1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    sget-object v0, Lja3;->B:Lky1;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, v0, Lky1;->f:Landroid/net/nsd/NsdServiceInfo;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    if-eqz v0, :cond_4f

    .line 10
    .line 11
    iget-object v1, p0, Lfy1;->a:Ls13;

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v4, 0x22

    .line 20
    .line 21
    if-lt v3, v4, :cond_2d

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getHostAddresses()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2d

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/net/InetAddress;

    .line 42
    .line 43
    if-eqz v4, :cond_1e

    .line 44
    .line 45
    move-object v2, v4

    .line 46
    :cond_2d
    new-instance v3, Ljava/net/Socket;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {v3, v2, v4}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lfy1;->b(Ljava/net/Socket;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ls13;->w(Landroid/net/nsd/NsdServiceInfo;)V
    :try_end_3f
    .catch Ljava/net/ConnectException; {:try_start_c .. :try_end_3f} :catch_48
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_40
    iget-object p0, v1, Ls13;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 68
    .line 69
    invoke-virtual {p0}, Lja3;->d()V

    .line 70
    .line 71
    .line 72
    goto :goto_4f

    .line 73
    :catch_48
    iget-object p0, v1, Ls13;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 76
    .line 77
    invoke-virtual {p0}, Lja3;->d()V

    .line 78
    .line 79
    .line 80
    :cond_4f
    :goto_4f
    return-void
.end method

.method public final declared-synchronized b(Ljava/net/Socket;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lfy1;->d:Ljava/net/Socket;

    .line 3
    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lfy1;->c(Ljava/net/Socket;)V

    .line 13
    .line 14
    .line 15
    goto :goto_13

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    iput-object p1, p0, Lfy1;->d:Ljava/net/Socket;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_f

    .line 19
    .line 20
    :goto_13
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    .line 23
    throw p1
.end method

.method public final declared-synchronized c(Ljava/net/Socket;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lfy1;->e:Ljava/net/Socket;

    .line 3
    .line 4
    if-eqz v0, :cond_1a

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_14

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1a

    .line 12
    .line 13
    :try_start_c
    iget-object v0, p0, Lfy1;->e:Ljava/net/Socket;

    .line 14
    .line 15
    if-eqz v0, :cond_1a

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_13} :catch_16
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_1a

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    goto :goto_1e

    .line 23
    :catch_16
    move-exception v0

    .line 24
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    iput-object p1, p0, Lfy1;->e:Ljava/net/Socket;
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_14

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_14

    .line 32
    throw p1
.end method

.method public final d(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lfy1;->d:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_1d

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1d

    .line 10
    .line 11
    iget-object p0, p0, Lfy1;->c:Lwr1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/Thread;

    .line 17
    .line 18
    new-instance v1, Ley1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Ley1;-><init>(Lwr1;Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    iget-object p0, p0, Lfy1;->a:Ls13;

    .line 31
    .line 32
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 35
    .line 36
    invoke-virtual {p0}, Lja3;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e()V
    .registers 4

    .line 1
    iget-object v0, p0, Lfy1;->b:Lqr0;

    .line 2
    .line 3
    iget-object v1, v0, Lqr0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    :cond_b
    const/4 v1, 0x0

    .line 13
    :try_start_c
    iget-object v2, v0, Lqr0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/net/ServerSocket;

    .line 16
    .line 17
    if-eqz v2, :cond_15

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V

    .line 20
    .line 21
    .line 22
    :cond_15
    iput-object v1, v0, Lqr0;->r:Ljava/lang/Object;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_17} :catch_17

    .line 23
    .line 24
    :catch_17
    :try_start_17
    iget-object v0, p0, Lfy1;->e:Ljava/net/Socket;

    .line 25
    .line 26
    if-eqz v0, :cond_21

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 29
    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catch_1f
    move-exception v0

    .line 33
    goto :goto_24

    .line 34
    :cond_21
    :goto_21
    iput-object v1, p0, Lfy1;->e:Ljava/net/Socket;
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_23} :catch_1f

    .line 35
    .line 36
    goto :goto_27

    .line 37
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_27
    :try_start_27
    iget-object v0, p0, Lfy1;->d:Ljava/net/Socket;

    .line 41
    .line 42
    if-eqz v0, :cond_2e

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iput-object v1, p0, Lfy1;->d:Ljava/net/Socket;
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_30} :catch_31

    .line 48
    .line 49
    goto :goto_35

    .line 50
    :catch_31
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_35
    return-void
.end method
