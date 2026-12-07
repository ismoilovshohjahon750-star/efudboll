###### Class defpackage.f91 (f91)
.class public final Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lf91;

.field public static final b:Ln20;

.field public static final c:Lgu2;

.field public static final d:Lna2;

.field public static final e:Lwp2;

.field public static final f:Lma2;

.field public static g:Lxt2;

.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final i:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lf91;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf91;->a:Lf91;

    .line 7
    .line 8
    invoke-static {}, Lum4;->b()Lxv2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lgh0;->a:Lge0;

    .line 13
    .line 14
    sget-object v1, Lwn1;->a:Le01;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lwb1;->X(Ld40;Lf40;)Lf40;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lf91;->b:Ln20;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lf91;->c:Lgu2;

    .line 32
    .line 33
    invoke-static {v1}, Lck3;->f(Lqs1;)Lna2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lf91;->d:Lna2;

    .line 38
    .line 39
    const/16 v1, 0x40

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v3, v1, v0, v2}, Lfv2;->d(IILsr;I)Lwp2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lf91;->e:Lwp2;

    .line 48
    .line 49
    new-instance v1, Lma2;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lma2;-><init>(Lwp2;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lf91;->f:Lma2;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lf91;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lf91;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    return-void
.end method

.method public static c(Lo91;)V
    .registers 2

    .line 1
    sget-object v0, Lf91;->e:Lwp2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Lf91;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1a

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1b

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_26

    .line 27
    :cond_1a
    const/4 p1, 0x0

    .line 28
    :goto_1b
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_18

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_18

    .line 40
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Long;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_1c

    .line 4
    .line 5
    :try_start_4
    sget-object v1, Lf91;->c:Lgu2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lid;

    .line 12
    .line 13
    if-eqz v1, :cond_13

    .line 14
    .line 15
    iget-object v1, v1, Lid;->f:Ljava/lang/Long;

    .line 16
    .line 17
    goto :goto_14

    .line 18
    :catchall_11
    move-exception p1

    .line 19
    goto :goto_2c

    .line 20
    :cond_13
    move-object v1, v0

    .line 21
    :goto_14
    invoke-static {v1, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_11

    .line 25
    if-nez p1, :cond_1c

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1c
    :try_start_1c
    sget-object p1, Lf91;->g:Lxt2;

    .line 30
    .line 31
    if-eqz p1, :cond_23

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    sput-object v0, Lf91;->g:Lxt2;

    .line 37
    .line 38
    sget-object p1, Lf91;->c:Lgu2;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lgu2;->j(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_11

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_11

    .line 46
    throw p1
.end method

.method public final d()Lid;
    .registers 7

    .line 1
    sget-object v0, Lf91;->c:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lid;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, v0, Lid;->d:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    const-wide/32 v4, 0x493e0

    .line 21
    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-lez v2, :cond_36

    .line 26
    .line 27
    iget-object v2, v0, Lid;->f:Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz v2, :cond_30

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sget-object v4, Lf91;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v2, v3, :cond_30

    .line 47
    .line 48
    goto :goto_36

    .line 49
    :cond_30
    iget-object v0, v0, Lid;->f:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lf91;->b(Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_36
    :goto_36
    return-object v0
.end method

.method public final declared-synchronized e(J)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Lf91;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_2e

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-le v1, v2, :cond_25

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_2c

    .line 36
    :catchall_23
    move-exception p1

    .line 37
    goto :goto_30

    .line 38
    :cond_25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_23

    .line 43
    .line 44
    .line 45
    :goto_2c
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2e
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_30
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_23

    .line 50
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;)V
    .registers 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lf91;->g:Lxt2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    goto :goto_10

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_66

    .line 17
    :cond_10
    :goto_10
    sget-object v0, Lf91;->c:Lgu2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lid;

    .line 24
    .line 25
    if-eqz v2, :cond_26

    .line 26
    .line 27
    iget-object v3, v2, Lid;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_26

    .line 34
    .line 35
    iget-wide v3, v2, Lid;->b:J

    .line 36
    .line 37
    cmp-long v3, v3, p2

    .line 38
    .line 39
    :cond_26
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    if-eqz v2, :cond_3e

    .line 44
    .line 45
    iget-object p7, v2, Lid;->f:Ljava/lang/Long;

    .line 46
    .line 47
    if-nez p7, :cond_31

    .line 48
    .line 49
    goto :goto_3e

    .line 50
    :cond_31
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long p7, v5, v3

    .line 55
    .line 56
    if-nez p7, :cond_3e

    .line 57
    .line 58
    :goto_39
    move-object p7, p4

    .line 59
    move-wide p4, p5

    .line 60
    move-object p6, p1

    .line 61
    move-object p1, v2

    .line 62
    goto :goto_44

    .line 63
    :cond_3e
    :goto_3e
    new-instance v2, Lid;

    .line 64
    .line 65
    invoke-direct {v2}, Lid;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_39

    .line 69
    :goto_44
    invoke-virtual/range {p1 .. p7}, Lid;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v2, p1

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v2, Lid;->f:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object p1, Lf91;->b:Ln20;

    .line 86
    .line 87
    new-instance p2, Lyu0;

    .line 88
    .line 89
    const/4 p3, 0x2

    .line 90
    const/4 p4, 0x1

    .line 91
    invoke-direct {p2, p3, p4, v1}, Lyu0;-><init>(IILw20;)V

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x3

    .line 95
    invoke-static {p1, v1, v1, p2, p3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sput-object p1, Lf91;->g:Lxt2;
    :try_end_64
    .catchall {:try_start_1 .. :try_end_64} :catchall_d

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :goto_66
    :try_start_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_d

    .line 104
    throw p1
.end method
