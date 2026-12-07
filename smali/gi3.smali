###### Class defpackage.gi3 (gi3)
.class public final Lgi3;
.super Landroid/os/Binder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final j:Lvv3;


# direct methods
.method public constructor <init>(Lvv3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi3;->j:Lvv3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhi3;)V
    .registers 7

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_43

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const-string v1, "FirebaseMessaging"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    const-string v0, "service received new intent via bind strategy"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, p1, Lhi3;->a:Landroid/content/Intent;

    .line 26
    .line 27
    iget-object p0, p0, Lgi3;->j:Lvv3;

    .line 28
    .line 29
    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 32
    .line 33
    new-instance v1, Lgx2;

    .line 34
    .line 35
    invoke-direct {v1}, Lgx2;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->a:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v3, Lv70;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, p0, v0, v1, v4}, Lv70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lxd;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p0, v0}, Lxd;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Leu1;

    .line 56
    .line 57
    const/16 v2, 0x18

    .line 58
    .line 59
    invoke-direct {v0, p1, v2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lgx2;->a:Lfm4;

    .line 63
    .line 64
    invoke-virtual {p1, p0, v0}, Lfm4;->a(Ljava/util/concurrent/Executor;Lpz1;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    new-instance p0, Ljava/lang/SecurityException;

    .line 69
    .line 70
    const-string p1, "Binding only allowed within app"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method
