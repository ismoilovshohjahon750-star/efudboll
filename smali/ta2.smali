###### Class defpackage.ta2 (ta2)
.class public final Lta2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public volatile D:Z

.field public volatile E:Lel;

.field public final F:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final a:Lyy1;

.field public final b:Lve2;

.field public final p:Lva2;

.field public volatile q:Len0;

.field public final r:Lsa2;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Ljava/lang/Object;

.field public u:Lsn0;

.field public v:Lua2;

.field public w:Z

.field public x:Lel;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Len0;

    .line 2
    .line 3
    const-string v1, "q"

    .line 4
    .line 5
    const-class v2, Lta2;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lyy1;Lve2;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta2;->a:Lyy1;

    .line 8
    .line 9
    iput-object p2, p0, Lta2;->b:Lve2;

    .line 10
    .line 11
    iget-object v0, p1, Lyy1;->B:Lsh2;

    .line 12
    .line 13
    iget-object v0, v0, Lsh2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lva2;

    .line 16
    .line 17
    iput-object v0, p0, Lta2;->p:Lva2;

    .line 18
    .line 19
    iget-object p1, p1, Lyy1;->d:Lqj3;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Len0;->a:Lbn0;

    .line 25
    .line 26
    iput-object p1, p0, Lta2;->q:Len0;

    .line 27
    .line 28
    new-instance p1, Lsa2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lsa2;-><init>(Lta2;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Le03;->g(J)Le03;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lta2;->r:Lsa2;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lta2;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lta2;->C:Z

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    iget-object p1, p2, Lve2;->e:Ly01;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lua2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-object v0, p0, Lta2;->v:Lua2;

    .line 7
    .line 8
    if-nez v0, :cond_18

    .line 9
    .line 10
    iput-object p1, p0, Lta2;->v:Lua2;

    .line 11
    .line 12
    iget-object p1, p1, Lua2;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Lra2;

    .line 15
    .line 16
    iget-object v1, p0, Lta2;->t:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lra2;-><init>(Lta2;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 1
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Lta2;->v:Lua2;

    .line 4
    .line 5
    if-eqz v0, :cond_28

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    invoke-virtual {p0}, Lta2;->h()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_25

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Lta2;->v:Lua2;

    .line 14
    .line 15
    if-nez v0, :cond_1b

    .line 16
    .line 17
    if-eqz v1, :cond_15

    .line 18
    .line 19
    invoke-static {v1}, Lhk3;->b(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lta2;->q:Len0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_28

    .line 28
    :cond_1b
    if-nez v1, :cond_1e

    .line 29
    .line 30
    goto :goto_28

    .line 31
    :cond_1e
    const-string p0, "Check failed."

    .line 32
    .line 33
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :cond_28
    :goto_28
    iget-boolean v0, p0, Lta2;->w:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2d

    .line 44
    .line 45
    goto :goto_35

    .line 46
    :cond_2d
    iget-object v0, p0, Lta2;->r:Lsa2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lte;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_37

    .line 53
    .line 54
    :goto_35
    move-object v0, p1

    .line 55
    goto :goto_43

    .line 56
    :cond_37
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 57
    .line 58
    const-string v1, "timeout"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_43

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    iget-object p0, p0, Lta2;->q:Len0;

    .line 69
    .line 70
    if-eqz p1, :cond_4e

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lta2;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lta2;->D:Z

    .line 8
    .line 9
    iget-object v0, p0, Lta2;->E:Lel;

    .line 10
    .line 11
    if-eqz v0, :cond_13

    .line 12
    .line 13
    iget-object v0, v0, Lel;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrn0;

    .line 16
    .line 17
    invoke-interface {v0}, Lrn0;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v0, p0, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2c

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbi2;

    .line 40
    .line 41
    invoke-interface {v1}, Lbi2;->cancel()V

    .line 42
    .line 43
    .line 44
    goto :goto_1c

    .line 45
    :cond_2c
    iget-object p0, p0, Lta2;->q:Len0;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Lta2;

    .line 2
    .line 3
    iget-object v1, p0, Lta2;->a:Lyy1;

    .line 4
    .line 5
    iget-object p0, p0, Lta2;->b:Lve2;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lta2;-><init>(Lyy1;Lve2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Z)V
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lta2;->C:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2c

    .line 3
    .line 4
    if-eqz v0, :cond_24

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    if-eqz p1, :cond_20

    .line 8
    .line 9
    iget-object v2, p0, Lta2;->E:Lel;

    .line 10
    .line 11
    if-eqz v2, :cond_20

    .line 12
    .line 13
    iget-object p1, v2, Lel;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lrn0;

    .line 16
    .line 17
    invoke-interface {p1}, Lrn0;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lel;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lta2;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual/range {v1 .. v7}, Lta2;->f(Lel;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 31
    .line 32
    .line 33
    :cond_20
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lta2;->x:Lel;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    :try_start_24
    const-string p1, "released"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_2c

    .line 45
    :catchall_2c
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final e()Lif2;
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lta2;->a:Lyy1;

    .line 9
    .line 10
    iget-object v0, v0, Lyy1;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lht;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v0, v3}, Lht;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Lht;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v3}, Lht;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lht;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v0, v3}, Lht;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lht;->c:Lht;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lta2;->a:Lyy1;

    .line 50
    .line 51
    iget-object v0, v0, Lyy1;->c:Ljava/util/List;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lht;->b:Lht;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Leb2;

    .line 64
    .line 65
    iget-object v5, v1, Lta2;->b:Lve2;

    .line 66
    .line 67
    iget-object v3, v1, Lta2;->a:Lyy1;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v6, v3, Lyy1;->w:I

    .line 73
    .line 74
    iget v7, v3, Lyy1;->x:I

    .line 75
    .line 76
    iget v8, v3, Lyy1;->y:I

    .line 77
    .line 78
    iget-object v9, v3, Lyy1;->g:Ly01;

    .line 79
    .line 80
    iget-object v10, v3, Lyy1;->k:Lvs;

    .line 81
    .line 82
    iget-object v11, v3, Lyy1;->u:Lav;

    .line 83
    .line 84
    iget-object v12, v3, Lyy1;->B:Lsh2;

    .line 85
    .line 86
    iget-object v13, v3, Lyy1;->j:Ly01;

    .line 87
    .line 88
    iget-object v14, v3, Lyy1;->l:Ld7;

    .line 89
    .line 90
    iget-object v15, v3, Lyy1;->t:Lxy1;

    .line 91
    .line 92
    iget-object v4, v3, Lyy1;->n:Ly01;

    .line 93
    .line 94
    move-object/from16 v16, v0

    .line 95
    .line 96
    iget-object v0, v3, Lyy1;->m:Ljava/net/ProxySelector;

    .line 97
    .line 98
    move-object/from16 v17, v0

    .line 99
    .line 100
    iget-boolean v0, v3, Lyy1;->e:Z

    .line 101
    .line 102
    move/from16 v18, v0

    .line 103
    .line 104
    iget-object v0, v3, Lyy1;->o:Ljavax/net/SocketFactory;

    .line 105
    .line 106
    move-object/from16 v19, v0

    .line 107
    .line 108
    iget-object v0, v3, Lyy1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 109
    .line 110
    move-object/from16 v20, v0

    .line 111
    .line 112
    iget-object v0, v3, Lyy1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 113
    .line 114
    iget-object v3, v3, Lyy1;->v:Ldp1;

    .line 115
    .line 116
    move-object/from16 v22, v3

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    move-object/from16 v21, v0

    .line 120
    .line 121
    move-object/from16 v0, v16

    .line 122
    .line 123
    move-object/from16 v16, v4

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct/range {v0 .. v22}, Leb2;-><init>(Lta2;Ljava/util/ArrayList;ILel;Lve2;IIILy01;Lvs;Lav;Lsh2;Ly01;Luh0;Ljavax/net/ssl/HostnameVerifier;Ly01;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Ldp1;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    :try_start_82
    iget-object v4, v1, Lta2;->b:Lve2;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Leb2;->b(Lve2;)Lif2;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v4, v1, Lta2;->D:Z
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_8a} :catch_9d
    .catchall {:try_start_82 .. :try_end_8a} :catchall_9b

    .line 138
    .line 139
    if-nez v4, :cond_90

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lta2;->g(Ljava/io/IOException;)Ljava/io/IOException;

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_90
    :try_start_90
    invoke-static {v0}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/io/IOException;

    .line 149
    .line 150
    const-string v4, "Canceled"

    .line 151
    .line 152
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_9b} :catch_9d
    .catchall {:try_start_90 .. :try_end_9b} :catchall_9b

    .line 156
    :catchall_9b
    move-exception v0

    .line 157
    goto :goto_a7

    .line 158
    :catch_9d
    move-exception v0

    .line 159
    const/4 v3, 0x1

    .line 160
    :try_start_9f
    invoke-virtual {v1, v0}, Lta2;->g(Ljava/io/IOException;)Ljava/io/IOException;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    throw v0
    :try_end_a7
    .catchall {:try_start_9f .. :try_end_a7} :catchall_9b

    .line 168
    :goto_a7
    if-nez v3, :cond_ac

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lta2;->g(Ljava/io/IOException;)Ljava/io/IOException;

    .line 171
    .line 172
    .line 173
    :cond_ac
    throw v0
.end method

.method public final f(Lel;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lta2;->E:Lel;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_d

    .line 11
    .line 12
    goto/16 :goto_70

    .line 13
    .line 14
    :cond_d
    monitor-enter p0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p2, :cond_18

    .line 17
    .line 18
    :try_start_11
    iget-boolean v0, p0, Lta2;->y:Z

    .line 19
    .line 20
    if-nez v0, :cond_2a

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p1

    .line 24
    goto :goto_59

    .line 25
    :cond_18
    :goto_18
    if-eqz p3, :cond_1e

    .line 26
    .line 27
    iget-boolean v0, p0, Lta2;->z:Z

    .line 28
    .line 29
    if-nez v0, :cond_2a

    .line 30
    .line 31
    :cond_1e
    if-eqz p5, :cond_24

    .line 32
    .line 33
    iget-boolean v0, p0, Lta2;->A:Z

    .line 34
    .line 35
    if-nez v0, :cond_2a

    .line 36
    .line 37
    :cond_24
    if-eqz p4, :cond_5b

    .line 38
    .line 39
    iget-boolean v0, p0, Lta2;->B:Z

    .line 40
    .line 41
    if-eqz v0, :cond_5b

    .line 42
    .line 43
    :cond_2a
    if-eqz p2, :cond_2e

    .line 44
    .line 45
    iput-boolean p1, p0, Lta2;->y:Z

    .line 46
    .line 47
    :cond_2e
    if-eqz p3, :cond_32

    .line 48
    .line 49
    iput-boolean p1, p0, Lta2;->z:Z

    .line 50
    .line 51
    :cond_32
    if-eqz p5, :cond_36

    .line 52
    .line 53
    iput-boolean p1, p0, Lta2;->A:Z

    .line 54
    .line 55
    :cond_36
    if-eqz p4, :cond_3a

    .line 56
    .line 57
    iput-boolean p1, p0, Lta2;->B:Z

    .line 58
    .line 59
    :cond_3a
    iget-boolean p2, p0, Lta2;->y:Z

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    if-nez p2, :cond_4d

    .line 63
    .line 64
    iget-boolean p2, p0, Lta2;->z:Z

    .line 65
    .line 66
    if-nez p2, :cond_4d

    .line 67
    .line 68
    iget-boolean p2, p0, Lta2;->A:Z

    .line 69
    .line 70
    if-nez p2, :cond_4d

    .line 71
    .line 72
    iget-boolean p2, p0, Lta2;->B:Z

    .line 73
    .line 74
    if-nez p2, :cond_4d

    .line 75
    .line 76
    move p2, p3

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move p2, p1

    .line 79
    :goto_4e
    if-eqz p2, :cond_55

    .line 80
    .line 81
    iget-boolean p4, p0, Lta2;->C:Z
    :try_end_52
    .catchall {:try_start_11 .. :try_end_52} :catchall_16

    .line 82
    .line 83
    if-nez p4, :cond_55

    .line 84
    .line 85
    move p1, p3

    .line 86
    :cond_55
    move v1, p2

    .line 87
    move p2, p1

    .line 88
    move p1, v1

    .line 89
    goto :goto_5c

    .line 90
    :goto_59
    monitor-exit p0

    .line 91
    throw p1

    .line 92
    :cond_5b
    move p2, p1

    .line 93
    :goto_5c
    monitor-exit p0

    .line 94
    if-eqz p1, :cond_69

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lta2;->E:Lel;

    .line 98
    .line 99
    iget-object p1, p0, Lta2;->v:Lua2;

    .line 100
    .line 101
    if-eqz p1, :cond_69

    .line 102
    .line 103
    invoke-virtual {p1}, Lua2;->g()V

    .line 104
    .line 105
    .line 106
    :cond_69
    if-eqz p2, :cond_70

    .line 107
    .line 108
    invoke-virtual {p0, p6}, Lta2;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_70
    :goto_70
    return-object p6
.end method

.method public final g(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lta2;->C:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    iput-boolean v1, p0, Lta2;->C:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lta2;->y:Z

    .line 10
    .line 11
    if-nez v0, :cond_1c

    .line 12
    .line 13
    iget-boolean v0, p0, Lta2;->z:Z

    .line 14
    .line 15
    if-nez v0, :cond_1c

    .line 16
    .line 17
    iget-boolean v0, p0, Lta2;->A:Z

    .line 18
    .line 19
    if-nez v0, :cond_1c

    .line 20
    .line 21
    iget-boolean v0, p0, Lta2;->B:Z
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_1a

    .line 22
    .line 23
    if-nez v0, :cond_1c

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p1

    .line 28
    goto :goto_25

    .line 29
    :cond_1c
    :goto_1c
    monitor-exit p0

    .line 30
    if-eqz v1, :cond_24

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lta2;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_24
    return-object p1

    .line 38
    :goto_25
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public final h()Ljava/net/Socket;
    .registers 8

    .line 1
    iget-object v0, p0, Lta2;->v:Lua2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhk3;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    iget-object v1, v0, Lua2;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_f
    const/4 v5, -0x1

    .line 17
    if-ge v4, v2, :cond_28

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    check-cast v6, Ljava/lang/ref/Reference;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_25

    .line 36
    .line 37
    goto :goto_29

    .line 38
    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_f

    .line 41
    :cond_28
    move v3, v5

    .line 42
    :goto_29
    const/4 v2, 0x0

    .line 43
    if-eq v3, v5, :cond_68

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lta2;->v:Lua2;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_67

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, v0, Lua2;->q:J

    .line 61
    .line 62
    iget-object p0, p0, Lta2;->p:Lva2;

    .line 63
    .line 64
    iget-object v1, p0, Lva2;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljx2;

    .line 67
    .line 68
    iget-object v3, p0, Lva2;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 71
    .line 72
    sget-object v4, Lhk3;->a:Ljava/util/TimeZone;

    .line 73
    .line 74
    iget-boolean v4, v0, Lua2;->j:Z

    .line 75
    .line 76
    if-nez v4, :cond_55

    .line 77
    .line 78
    iget-object p0, p0, Lva2;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lsg0;

    .line 81
    .line 82
    invoke-static {v1, p0}, Ljx2;->e(Ljx2;Lex2;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_55
    const/4 p0, 0x1

    .line 87
    iput-boolean p0, v0, Lua2;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_64

    .line 97
    .line 98
    invoke-virtual {v1}, Ljx2;->a()V

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-object p0, v0, Lua2;->e:Ljava/net/Socket;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_67
    return-object v2

    .line 105
    :cond_68
    const-string p0, "Check failed."

    .line 106
    .line 107
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method
