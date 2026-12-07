###### Class defpackage.mr0 (mr0)
.class public final Lmr0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lm61;


# instance fields
.field public final a:Lj22;

.field public final b:Lsr0;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/AutoCloseable;

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public t:Lpa2;


# direct methods
.method public constructor <init>(Lj22;Lsr0;Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr0;->a:Lj22;

    .line 5
    .line 6
    iput-object p2, p0, Lmr0;->b:Lsr0;

    .line 7
    .line 8
    iput-object p3, p0, Lmr0;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmr0;->q:Ljava/lang/AutoCloseable;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmr0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Lmr0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lmr0;->s:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmr0;->t:Lpa2;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_1c

    .line 8
    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    :try_start_a
    invoke-virtual {v1}, Lpa2;->close()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_10
    .catchall {:try_start_a .. :try_end_d} :catchall_1c

    .line 12
    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catch_e
    move-exception p0

    .line 16
    :try_start_f
    throw p0

    .line 17
    :catch_10
    :cond_10
    :goto_10
    iget-object p0, p0, Lmr0;->q:Ljava/lang/AutoCloseable;
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_1c

    .line 18
    .line 19
    if-eqz p0, :cond_1a

    .line 20
    .line 21
    :try_start_14
    invoke-static {p0}, Laj2;->u(Ljava/lang/AutoCloseable;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_17} :catch_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_1c

    .line 22
    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :catch_18
    move-exception p0

    .line 26
    :try_start_19
    throw p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1c

    .line 27
    :catch_1a
    :cond_1a
    :goto_1a
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final getFileSystem()Lsr0;
    .registers 1

    .line 1
    iget-object p0, p0, Lmr0;->b:Lsr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lq63;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final p()Lj22;
    .registers 3

    .line 1
    iget-object v0, p0, Lmr0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lmr0;->s:Z

    .line 5
    .line 6
    if-nez v1, :cond_d

    .line 7
    .line 8
    iget-object p0, p0, Lmr0;->a:Lj22;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_15

    .line 14
    :cond_d
    :try_start_d
    const-string p0, "closed"

    .line 15
    .line 16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_b

    .line 22
    :goto_15
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final s()Las;
    .registers 4

    .line 1
    iget-object v0, p0, Lmr0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lmr0;->s:Z

    .line 5
    .line 6
    if-nez v1, :cond_1f

    .line 7
    .line 8
    iget-object v1, p0, Lmr0;->t:Lpa2;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_1d

    .line 9
    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :cond_d
    :try_start_d
    iget-object v1, p0, Lmr0;->b:Lsr0;

    .line 15
    .line 16
    iget-object v2, p0, Lmr0;->a:Lj22;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lsr0;->z(Lj22;)Lws2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljr;->e(Lws2;)Lpa2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lmr0;->t:Lpa2;
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_1d

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto :goto_27

    .line 32
    :cond_1f
    :try_start_1f
    const-string p0, "closed"

    .line 33
    .line 34
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_1d

    .line 40
    :goto_27
    monitor-exit v0

    .line 41
    throw p0
.end method
