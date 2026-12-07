###### Class defpackage.vs (vs)
.class public final Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lvg0;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .registers 10

    .line 1
    sget-object v1, Lsr0;->a:Lif1;

    .line 2
    .line 3
    sget-object v0, Lj22;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lye1;->u(Ljava/io/File;)Lj22;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v5, Lkx2;->l:Lkx2;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvg0;

    .line 21
    .line 22
    move-wide v3, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lvg0;-><init>(Lsr0;Lj22;JLkx2;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lvs;->a:Lvg0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lve2;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvs;->a:Lvg0;

    .line 5
    .line 6
    iget-object p1, p1, Lve2;->a:Lp31;

    .line 7
    .line 8
    invoke-static {p1}, Lsy;->x(Lp31;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    monitor-enter p0

    .line 13
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvg0;->j()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvg0;->a()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lvg0;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Log0;
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_33

    .line 32
    .line 33
    if-nez p1, :cond_24

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_24
    :try_start_24
    invoke-virtual {p0, p1}, Lvg0;->w(Log0;)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lvg0;->t:J

    .line 41
    .line 42
    iget-wide v2, p0, Lvg0;->p:J

    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-gtz p1, :cond_35

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lvg0;->B:Z
    :try_end_32
    .catchall {:try_start_24 .. :try_end_32} :catchall_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :catchall_33
    move-exception p1

    .line 53
    goto :goto_37

    .line 54
    :cond_35
    :goto_35
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_37
    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_33

    .line 57
    throw p1
.end method

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lvs;->a:Lvg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvg0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized d()V
    .registers 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final flush()V
    .registers 1

    .line 1
    iget-object p0, p0, Lvs;->a:Lvg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvg0;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
