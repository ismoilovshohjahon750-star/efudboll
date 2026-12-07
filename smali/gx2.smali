###### Class defpackage.gx2 (gx2)
.class public final Lgx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lfm4;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfm4;

    invoke-direct {v0}, Lfm4;-><init>()V

    iput-object v0, p0, Lgx2;->a:Lfm4;

    return-void
.end method

.method public constructor <init>(Ls13;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfm4;

    .line 5
    .line 6
    invoke-direct {v0}, Lfm4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgx2;->a:Lfm4;

    .line 10
    .line 11
    new-instance v0, Lbi3;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lbi3;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {p0, v1, p1, v0}, Lbi3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Ls13;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lfm4;

    .line 27
    .line 28
    sget-object v0, Lhx2;->a:Lg01;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lfm4;->d(Ljava/util/concurrent/Executor;Lrz1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lgx2;->a:Lfm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lgx2;->a:Lfm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm4;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .registers 4

    .line 1
    iget-object p0, p0, Lgx2;->a:Lfm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfm4;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    iget-boolean v1, p0, Lfm4;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_22

    .line 23
    :cond_16
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lfm4;->c:Z

    .line 25
    .line 26
    iput-object p1, p0, Lfm4;->f:Ljava/lang/Exception;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_14

    .line 29
    iget-object p1, p0, Lfm4;->b:Lcn4;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcn4;->c(Lfm4;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :goto_22
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_14

    .line 36
    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lgx2;->a:Lfm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm4;->m(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
