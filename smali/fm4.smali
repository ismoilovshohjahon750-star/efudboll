###### Class defpackage.fm4 (fm4)
.class public final Lfm4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcn4;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcn4;

    .line 12
    .line 13
    invoke-direct {v0}, Lcn4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfm4;->b:Lcn4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lpz1;)V
    .registers 4

    .line 1
    new-instance v0, Lya4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lya4;-><init>(Ljava/util/concurrent/Executor;Lpz1;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcn4;->b(Lek4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfm4;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lqz1;)V
    .registers 3

    .line 1
    sget-object v0, Lhx2;->a:Lg01;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfm4;->c(Ljava/util/concurrent/Executor;Lqz1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;Lqz1;)V
    .registers 4

    .line 1
    new-instance v0, Lya4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lya4;-><init>(Ljava/util/concurrent/Executor;Lqz1;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcn4;->b(Lek4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfm4;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Ljava/util/concurrent/Executor;Lrz1;)V
    .registers 4

    .line 1
    new-instance v0, Lya4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lya4;-><init>(Ljava/util/concurrent/Executor;Lrz1;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcn4;->b(Lek4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfm4;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;
    .registers 6

    .line 1
    new-instance v0, Lfm4;

    .line 2
    .line 3
    invoke-direct {v0}, Lfm4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw64;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, p2, v0, v2}, Lw64;-><init>(Ljava/util/concurrent/Executor;Lx20;Lfm4;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcn4;->b(Lek4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lfm4;->q()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;
    .registers 6

    .line 1
    new-instance v0, Lfm4;

    .line 2
    .line 3
    invoke-direct {v0}, Lfm4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw64;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, p2, v0, v2}, Lw64;-><init>(Ljava/util/concurrent/Executor;Lx20;Lfm4;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcn4;->b(Lek4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lfm4;->q()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final g()Ljava/lang/Exception;
    .registers 2

    .line 1
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lfm4;->f:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw p0
.end method

.method public final h()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lfm4;->c:Z

    .line 5
    .line 6
    const-string v2, "Task is not yet complete"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lwb1;->w(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lfm4;->d:Z

    .line 12
    .line 13
    if-nez v1, :cond_1e

    .line 14
    .line 15
    iget-object v1, p0, Lfm4;->f:Ljava/lang/Exception;

    .line 16
    .line 17
    if-nez v1, :cond_18

    .line 18
    .line 19
    iget-object p0, p0, Lfm4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_26

    .line 25
    :cond_18
    new-instance p0, Lgi2;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1e
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    const-string v1, "Task is already canceled."

    .line 34
    .line 35
    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_16

    .line 40
    throw p0
.end method

.method public final i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean p0, p0, Lfm4;->c:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw p0
.end method

.method public final j()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lfm4;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    iget-boolean v1, p0, Lfm4;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_14

    .line 12
    .line 13
    iget-object p0, p0, Lfm4;->f:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez p0, :cond_14

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_16

    .line 21
    :cond_14
    :goto_14
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    .line 24
    throw p0
.end method

.method public final k(Ljava/util/concurrent/Executor;Luv2;)Lfm4;
    .registers 5

    .line 1
    new-instance v0, Lfm4;

    .line 2
    .line 3
    invoke-direct {v0}, Lfm4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lya4;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lya4;-><init>(Ljava/util/concurrent/Executor;Luv2;Lfm4;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcn4;->b(Lek4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lfm4;->q()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final l(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Lfm4;->p()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lfm4;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lfm4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_12

    .line 13
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcn4;->c(Lfm4;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lfm4;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_18

    .line 13
    :cond_c
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lfm4;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, Lfm4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_a

    .line 19
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcn4;->c(Lfm4;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_a

    .line 26
    throw p0
.end method

.method public final n(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    invoke-virtual {p0}, Lfm4;->p()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lfm4;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lfm4;->f:Ljava/lang/Exception;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_17

    .line 18
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcn4;->c(Lfm4;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    .line 26
    throw p0
.end method

.method public final o()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lfm4;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_17

    .line 12
    :cond_b
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lfm4;->c:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lfm4;->d:Z

    .line 16
    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_9

    .line 18
    iget-object v0, p0, Lfm4;->b:Lcn4;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcn4;->c(Lfm4;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_17
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_9

    .line 25
    throw p0
.end method

.method public final p()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lfm4;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_45

    .line 4
    .line 5
    invoke-virtual {p0}, Lfm4;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3d

    .line 10
    .line 11
    invoke-virtual {p0}, Lfm4;->g()Ljava/lang/Exception;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2f

    .line 16
    .line 17
    invoke-virtual {p0}, Lfm4;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_20

    .line 22
    .line 23
    iget-boolean p0, p0, Lfm4;->d:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1d

    .line 26
    .line 27
    const-string p0, "cancellation"

    .line 28
    .line 29
    goto :goto_31

    .line 30
    :cond_1d
    const-string p0, "unknown issue"

    .line 31
    .line 32
    goto :goto_31

    .line 33
    :cond_20
    invoke-virtual {p0}, Lfm4;->h()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "result "

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    const-string p0, "failure"

    .line 49
    .line 50
    :goto_31
    new-instance v1, Lmx;

    .line 51
    .line 52
    const-string v2, "Complete with: "

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_44

    .line 62
    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    .line 65
    .line 66
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_44
    throw v1

    .line 70
    :cond_45
    return-void
.end method

.method public final q()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lfm4;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_12

    .line 12
    :cond_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_9

    .line 13
    iget-object v0, p0, Lfm4;->b:Lcn4;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcn4;->c(Lfm4;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_12
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_9

    .line 20
    throw p0
.end method
