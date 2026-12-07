###### Class defpackage.q21 (q21)
.class public final Lq21;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lnr2;


# instance fields
.field public final a:Lhw0;

.field public b:Z

.field public final synthetic p:Lu21;


# direct methods
.method public constructor <init>(Lu21;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq21;->p:Lu21;

    .line 5
    .line 6
    new-instance v0, Lhw0;

    .line 7
    .line 8
    iget-object p1, p1, Lu21;->c:Ll70;

    .line 9
    .line 10
    iget-object p1, p1, Ll70;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Loa2;

    .line 13
    .line 14
    iget-object p1, p1, Loa2;->a:Lnr2;

    .line 15
    .line 16
    invoke-interface {p1}, Lnr2;->b()Le03;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lhw0;-><init>(Le03;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lq21;->a:Lhw0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Le03;
    .registers 1

    .line 1
    iget-object p0, p0, Lq21;->a:Lhw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized close()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lq21;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_37

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x1

    .line 9
    :try_start_8
    iput-boolean v0, p0, Lq21;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lq21;->p:Lu21;

    .line 12
    .line 13
    iget-object v0, v0, Lu21;->c:Ll70;

    .line 14
    .line 15
    iget-object v0, v0, Ll70;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Loa2;

    .line 18
    .line 19
    const-string v1, "0\r\n\r\n"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lq21;->p:Lu21;

    .line 25
    .line 26
    iget-object v0, v0, Lu21;->c:Ll70;

    .line 27
    .line 28
    iget-object v0, v0, Ll70;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Loa2;

    .line 31
    .line 32
    invoke-virtual {v0}, Loa2;->flush()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lq21;->a:Lhw0;

    .line 36
    .line 37
    iget-object v1, v0, Lhw0;->e:Le03;

    .line 38
    .line 39
    sget-object v2, Le03;->d:Ld03;

    .line 40
    .line 41
    iput-object v2, v0, Lhw0;->e:Le03;

    .line 42
    .line 43
    invoke-virtual {v1}, Le03;->a()Le03;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Le03;->b()Le03;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lq21;->p:Lu21;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    iput v1, v0, Lu21;->d:I
    :try_end_35
    .catchall {:try_start_8 .. :try_end_35} :catchall_37

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_37
    move-exception v0

    .line 57
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    .line 58
    throw v0
.end method

.method public final declared-synchronized flush()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lq21;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_14

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    iget-object v0, p0, Lq21;->p:Lu21;

    .line 9
    .line 10
    iget-object v0, v0, Lu21;->c:Ll70;

    .line 11
    .line 12
    iget-object v0, v0, Ll70;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Loa2;

    .line 15
    .line 16
    invoke-virtual {v0}, Loa2;->flush()V
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_14

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw v0
.end method

.method public final o(Lqr;J)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lq21;->b:Z

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    if-nez v0, :cond_31

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, p2, v2

    .line 10
    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object p0, p0, Lq21;->p:Lu21;

    .line 15
    .line 16
    iget-object p0, p0, Lu21;->c:Ll70;

    .line 17
    .line 18
    iget-object p0, p0, Ll70;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Loa2;

    .line 21
    .line 22
    iget-boolean v0, p0, Loa2;->p:Z

    .line 23
    .line 24
    if-nez v0, :cond_2d

    .line 25
    .line 26
    iget-object v0, p0, Loa2;->b:Lqr;

    .line 27
    .line 28
    invoke-virtual {v0, p2, p3}, Lqr;->J(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Loa2;->a()Lzr;

    .line 32
    .line 33
    .line 34
    const-string v0, "\r\n"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Loa2;->o(Lqr;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
