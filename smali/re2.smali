###### Class defpackage.re2 (re2)
.class public final Lre2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final h:Lsz;

.field public final i:Lwr1;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Lsz;Lkp2;Lwr1;)V
    .registers 12

    .line 1
    iget-wide v0, p2, Lkp2;->d:D

    .line 2
    .line 3
    iget-wide v2, p2, Lkp2;->e:D

    .line 4
    .line 5
    iget p2, p2, Lkp2;->f:I

    .line 6
    .line 7
    int-to-long v4, p2

    .line 8
    const-wide/16 v6, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v4, v6

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lre2;->a:D

    .line 15
    .line 16
    iput-wide v2, p0, Lre2;->b:D

    .line 17
    .line 18
    iput-wide v4, p0, Lre2;->c:J

    .line 19
    .line 20
    iput-object p1, p0, Lre2;->h:Lsz;

    .line 21
    .line 22
    iput-object p3, p0, Lre2;->i:Lwr1;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lre2;->d:J

    .line 29
    .line 30
    double-to-int p1, v0

    .line 31
    iput p1, p0, Lre2;->e:I

    .line 32
    .line 33
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 34
    .line 35
    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v6, p0, Lre2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lre2;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lre2;->j:I

    .line 55
    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    iput-wide p1, p0, Lre2;->k:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lre2;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lre2;->k:J

    .line 14
    .line 15
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lre2;->k:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Lre2;->c:J

    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    iget-object v1, p0, Lre2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lre2;->j:I

    .line 33
    .line 34
    iget v3, p0, Lre2;->e:I

    .line 35
    .line 36
    if-ne v1, v3, :cond_2d

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    add-int/2addr v2, v0

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    const/4 v1, 0x0

    .line 47
    sub-int/2addr v2, v0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_33
    iget v1, p0, Lre2;->j:I

    .line 53
    .line 54
    if-eq v1, v0, :cond_3f

    .line 55
    .line 56
    iput v0, p0, Lre2;->j:I

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p0, Lre2;->k:J

    .line 63
    .line 64
    :cond_3f
    return v0
.end method

.method public final b(Lxh;Lgx2;)V
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Sending report through Google DataTransport: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lxh;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1d

    .line 26
    .line 27
    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v4, p0, Lre2;->d:J

    .line 35
    .line 36
    sub-long/2addr v0, v4

    .line 37
    const-wide/16 v4, 0x7d0

    .line 38
    .line 39
    cmp-long v0, v0, v4

    .line 40
    .line 41
    if-gez v0, :cond_2c

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v0, 0x0

    .line 46
    :goto_2d
    iget-object v1, p1, Lxh;->a:Lwh;

    .line 47
    .line 48
    new-instance v2, Lkj;

    .line 49
    .line 50
    sget-object v4, Lw52;->p:Lw52;

    .line 51
    .line 52
    invoke-direct {v2, v1, v4, v3}, Lkj;-><init>(Ljava/lang/Object;Lw52;Lek;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lpe2;

    .line 56
    .line 57
    invoke-direct {v1, p0, p2, v0, p1}, Lpe2;-><init>(Lre2;Lgx2;ZLxh;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lre2;->h:Lsz;

    .line 61
    .line 62
    invoke-virtual {p0, v2, v1}, Lsz;->m(Lkj;Lk33;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

###### Class defpackage.pe2 (pe2)
.class public final synthetic Lpe2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lk33;


# instance fields
.field public final synthetic a:Lre2;

.field public final synthetic b:Lgx2;

.field public final synthetic p:Z

.field public final synthetic q:Lxh;


# direct methods
.method public synthetic constructor <init>(Lre2;Lgx2;ZLxh;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe2;->a:Lre2;

    .line 5
    .line 6
    iput-object p2, p0, Lpe2;->b:Lgx2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpe2;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpe2;->q:Lxh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lpe2;->b:Lgx2;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-boolean p1, p0, Lpe2;->p:Z

    .line 10
    .line 11
    if-eqz p1, :cond_53

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v3, Lkw0;

    .line 22
    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    iget-object v5, p0, Lpe2;->a:Lre2;

    .line 26
    .line 27
    invoke-direct {v3, v4, v5, p1}, Lkw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lhf3;->a:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_3d

    .line 43
    const-wide/32 v5, 0x77359400

    .line 44
    .line 45
    .line 46
    add-long/2addr v3, v5

    .line 47
    :goto_2e
    :try_start_2e
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-virtual {p1, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_33} :catch_40
    .catchall {:try_start_2e .. :try_end_33} :catchall_3d

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_53

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    goto :goto_53

    .line 62
    :catchall_3d
    move-exception p0

    .line 63
    move v1, v2

    .line 64
    goto :goto_49

    .line 65
    :catch_40
    :try_start_40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_48

    .line 69
    sub-long v5, v3, v5

    .line 70
    .line 71
    move v2, v1

    .line 72
    goto :goto_2e

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    :goto_49
    if-eqz v1, :cond_52

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 81
    .line 82
    .line 83
    :cond_52
    throw p0

    .line 84
    :cond_53
    :goto_53
    iget-object p0, p0, Lpe2;->q:Lxh;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lgx2;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
