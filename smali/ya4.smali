###### Class defpackage.ya4 (ya4)
.class public final Lya4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lek4;
.implements Lrz1;
.implements Lqz1;
.implements Loz1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Loz1;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lya4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lya4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Lya4;->q:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lpz1;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lya4;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya4;->p:Ljava/lang/Object;

    iput-object p1, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya4;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqz1;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lya4;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya4;->p:Ljava/lang/Object;

    iput-object p1, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya4;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lrz1;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lya4;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya4;->p:Ljava/lang/Object;

    iput-object p1, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya4;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Luv2;Lfm4;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, Lya4;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya4;->p:Ljava/lang/Object;

    iput-object p3, p0, Lya4;->q:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lfm4;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lya4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_12

    .line 5
    iget-object v0, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lrx0;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, p0, v3, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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

.method private final e(Lfm4;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Lfm4;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1f

    .line 6
    .line 7
    iget-boolean v0, p1, Lfm4;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_1f

    .line 10
    .line 11
    iget-object v0, p0, Lya4;->p:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_1c

    .line 15
    iget-object v0, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lrx0;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, p0, v3, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    .line 31
    throw p0

    .line 32
    :cond_1f
    return-void
.end method

.method private final g(Lfm4;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Lfm4;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1b

    .line 6
    .line 7
    iget-object v0, p0, Lya4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_18

    .line 11
    iget-object v0, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lrx0;

    .line 14
    .line 15
    const/16 v2, 0x1b

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v2, p0, v3, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    .line 27
    throw p0

    .line 28
    :cond_1b
    return-void
.end method


# virtual methods
.method public final a(Lfm4;)V
    .registers 5

    .line 1
    iget v0, p0, Lya4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    new-instance v0, Llh4;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p0, v2, p1}, Llh4;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    invoke-direct {p0, p1}, Lya4;->g(Lfm4;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    invoke-direct {p0, p1}, Lya4;->e(Lfm4;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    invoke-direct {p0, p1}, Lya4;->b(Lfm4;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    iget-boolean p1, p1, Lfm4;->d:Z

    .line 32
    .line 33
    if-eqz p1, :cond_36

    .line 34
    .line 35
    iget-object p1, p0, Lya4;->p:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_25
    monitor-exit p1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_33

    .line 39
    iget-object p1, p0, Lya4;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v0, Lg9;

    .line 42
    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_36

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    :try_start_34
    monitor-exit p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    .line 54
    throw p0

    .line 55
    :cond_36
    :goto_36
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1a
        :pswitch_16
        :pswitch_12
    .end packed-switch
.end method

.method public c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lya4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfm4;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lya4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfm4;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lya4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
