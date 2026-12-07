###### Class defpackage.hf4 (hf4)
.class public final Lhf4;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgp2;

.field public final synthetic d:Ls13;

.field public final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lgp2;Ls13;Ljava/util/concurrent/Executor;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lhf4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lhf4;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lhf4;->c:Lgp2;

    .line 6
    .line 7
    iput-object p4, p0, Lhf4;->d:Ls13;

    .line 8
    .line 9
    iput-object p5, p0, Lhf4;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lhf4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_30

    .line 10
    .line 11
    iget-object p1, p0, Lhf4;->b:Landroid/content/Context;

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_f} :catch_10

    .line 14
    .line 15
    .line 16
    goto :goto_18

    .line 17
    :catch_10
    move-exception p1

    .line 18
    const-string p2, "DirectBootUtils"

    .line 19
    .line 20
    const-string v0, "Failed to unregister receiver"

    .line 21
    .line 22
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, p0, Lhf4;->c:Lgp2;

    .line 26
    .line 27
    iget-object p2, p0, Lhf4;->d:Ls13;

    .line 28
    .line 29
    iget-object p0, p0, Lhf4;->e:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v0, Lt33;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ls33;

    .line 37
    .line 38
    invoke-direct {v1, v0, p2}, Ls33;-><init>(Lt33;Ls13;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lt33;->v:Ls33;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lk0;->m(Lgk1;)Z

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method
