###### Class defpackage.ys2 (ys2)
.class public final Lys2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lm61;


# instance fields
.field public final a:Lsr0;

.field public final b:Lq63;

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public final r:Las;


# direct methods
.method public constructor <init>(Las;Lsr0;Lq63;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lys2;->a:Lsr0;

    .line 5
    .line 6
    iput-object p3, p0, Lys2;->b:Lq63;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lys2;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lys2;->r:Las;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Lys2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lys2;->q:Z

    .line 6
    .line 7
    iget-object p0, p0, Lys2;->r:Las;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_12

    .line 8
    .line 9
    if-eqz p0, :cond_10

    .line 10
    .line 11
    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_10
    .catchall {:try_start_a .. :try_end_d} :catchall_12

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
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_12

    .line 17
    :catch_10
    :cond_10
    :goto_10
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final getFileSystem()Lsr0;
    .registers 1

    .line 1
    iget-object p0, p0, Lys2;->a:Lsr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lq63;
    .registers 1

    .line 1
    iget-object p0, p0, Lys2;->b:Lq63;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lj22;
    .registers 3

    .line 1
    iget-object v0, p0, Lys2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean p0, p0, Lys2;->q:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_12

    .line 5
    .line 6
    if-nez p0, :cond_a

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    :try_start_a
    const-string p0, "closed"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v1
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_12

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final s()Las;
    .registers 3

    .line 1
    iget-object v0, p0, Lys2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lys2;->q:Z

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    iget-object p0, p0, Lys2;->r:Las;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_f

    .line 9
    .line 10
    if-eqz p0, :cond_d

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    :try_start_e
    throw p0

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_19

    .line 18
    :cond_11
    const-string p0, "closed"

    .line 19
    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_f

    .line 26
    :goto_19
    monitor-exit v0

    .line 27
    throw p0
.end method
