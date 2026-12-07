###### Class defpackage.jk4 (jk4)
.class public final Ljk4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Llk4;


# static fields
.field public static c:Z


# instance fields
.field public final a:Lyv2;

.field public final b:I


# direct methods
.method public constructor <init>(Lyv2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk4;->a:Lyv2;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ljk4;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    .line 1
    const-class v1, Ljk4;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    sget-boolean v0, Ljk4;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_4b

    .line 7
    .line 8
    new-instance v4, Lac1;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lac1;-><init>(Ljk4;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ljk4;->b:I

    .line 14
    .line 15
    int-to-long v6, v0

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-object v2, p0, Ljk4;->a:Lyv2;

    .line 19
    .line 20
    invoke-interface {v2}, Lyv2;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Lkr1;

    .line 26
    .line 27
    new-instance v2, Lig4;

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    invoke-direct/range {v2 .. v7}, Lig4;-><init>(Ljk4;Lac1;Lkr1;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p0, Lt33;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p0, v2}, Lt33;-><init>(Ljava/util/concurrent/Callable;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v5, Lkr1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    invoke-interface {v2, p0, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lir1;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0}, Lir1;-><init>(Lk0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lg9;

    .line 58
    .line 59
    const/16 v0, 0x15

    .line 60
    .line 61
    invoke-direct {p0, v2, v0}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Llg0;->a:Llg0;

    .line 65
    .line 66
    invoke-virtual {v2, p0, v0}, Lir1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    sput-boolean p0, Ljk4;->c:Z

    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    :goto_4b
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :goto_4d
    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_3 .. :try_end_4e} :catchall_48

    .line 79
    throw p0
.end method
