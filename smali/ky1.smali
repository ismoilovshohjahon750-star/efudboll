###### Class defpackage.ky1 (ky1)
.class public final Lky1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ls13;

.field public final b:Landroid/net/nsd/NsdManager;

.field public c:Ljy1;

.field public d:Liy1;

.field public e:Lhy1;

.field public f:Landroid/net/nsd/NsdServiceInfo;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ls13;Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lky1;->a:Ls13;

    .line 8
    .line 9
    const-string p1, "servicediscovery"

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroid/net/nsd/NsdManager;

    .line 19
    .line 20
    iput-object p1, p0, Lky1;->b:Landroid/net/nsd/NsdManager;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lky1;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    iget-object v0, p0, Lky1;->e:Lhy1;

    .line 2
    .line 3
    if-nez v0, :cond_1c

    .line 4
    .line 5
    new-instance v0, Lhy1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lhy1;-><init>(Lky1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lky1;->e:Lhy1;

    .line 11
    .line 12
    :try_start_b
    iget-object v1, p0, Lky1;->b:Landroid/net/nsd/NsdManager;

    .line 13
    .line 14
    const-string v2, "_nsduptodown._tcp."

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v3, v0}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_14
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lky1;->a:Ls13;

    .line 26
    .line 27
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lky1;->e:Lhy1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lky1;->b:Landroid/net/nsd/NsdManager;

    .line 5
    .line 6
    if-eqz v0, :cond_11

    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v2, v0}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a} :catch_b

    .line 9
    .line 10
    .line 11
    goto :goto_f

    .line 12
    :catch_b
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_f
    iput-object v1, p0, Lky1;->e:Lhy1;

    .line 17
    .line 18
    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x22

    .line 21
    .line 22
    if-lt v0, v3, :cond_1e

    .line 23
    .line 24
    iget-object v0, p0, Lky1;->d:Liy1;

    .line 25
    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    :try_start_1b
    invoke-virtual {v2, v0}, Landroid/net/nsd/NsdManager;->unregisterServiceInfoCallback(Landroid/net/nsd/NsdManager$ServiceInfoCallback;)V
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1e} :catch_1e

    .line 29
    .line 30
    .line 31
    :catch_1e
    :cond_1e
    iget-object v0, p0, Lky1;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lky1;->f:Landroid/net/nsd/NsdServiceInfo;

    .line 37
    .line 38
    return-void
.end method

.method public final c(Landroid/net/nsd/NsdServiceInfo;)V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_12

    .line 6
    .line 7
    iget-object v2, p0, Lky1;->d:Liy1;

    .line 8
    .line 9
    if-nez v2, :cond_1d

    .line 10
    .line 11
    new-instance v2, Liy1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Liy1;-><init>(Lky1;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lky1;->d:Liy1;

    .line 17
    .line 18
    goto :goto_1d

    .line 19
    :cond_12
    iget-object v2, p0, Lky1;->c:Ljy1;

    .line 20
    .line 21
    if-nez v2, :cond_1d

    .line 22
    .line 23
    new-instance v2, Ljy1;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Ljy1;-><init>(Lky1;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lky1;->c:Ljy1;

    .line 29
    .line 30
    :cond_1d
    :goto_1d
    iget-object v2, p0, Lky1;->b:Landroid/net/nsd/NsdManager;

    .line 31
    .line 32
    if-lt v0, v1, :cond_2f

    .line 33
    .line 34
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2e

    .line 39
    .line 40
    iget-object p0, p0, Lky1;->d:Liy1;

    .line 41
    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0, p0}, Landroid/net/nsd/NsdManager;->registerServiceInfoCallback(Landroid/net/nsd/NsdServiceInfo;Ljava/util/concurrent/Executor;Landroid/net/nsd/NsdManager$ServiceInfoCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void

    .line 48
    :cond_2f
    iget-object p0, p0, Lky1;->c:Ljy1;

    .line 49
    .line 50
    invoke-virtual {v2, p1, p0}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Landroid/net/nsd/NsdServiceInfo;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lja3;->v:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1e

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_1d

    .line 16
    :cond_f
    iput-object p1, p0, Lky1;->f:Landroid/net/nsd/NsdServiceInfo;

    .line 17
    .line 18
    iget-object p0, p0, Lky1;->a:Ls13;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lja3;->C:Lfy1;

    .line 24
    .line 25
    if-eqz p0, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0}, Lfy1;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    return-void

    .line 31
    :cond_1e
    const-string p0, "myNsdServiceName"

    .line 32
    .line 33
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method
