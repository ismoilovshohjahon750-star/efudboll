###### Class defpackage.ua2 (ua2)
.class public final Lua2;
.super Lb31;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lqn0;


# instance fields
.field public final b:Lkx2;

.field public final c:Lzh2;

.field public final d:Ljava/net/Socket;

.field public final e:Ljava/net/Socket;

.field public final f:Lh01;

.field public final g:Lt72;

.field public final h:Ll70;

.field public i:Le31;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lkx2;Lva2;Lzh2;Ljava/net/Socket;Ljava/net/Socket;Lh01;Lt72;Ll70;)V
    .registers 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lua2;->b:Lkx2;

    .line 20
    .line 21
    iput-object p3, p0, Lua2;->c:Lzh2;

    .line 22
    .line 23
    iput-object p4, p0, Lua2;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object p5, p0, Lua2;->e:Ljava/net/Socket;

    .line 26
    .line 27
    iput-object p6, p0, Lua2;->f:Lh01;

    .line 28
    .line 29
    iput-object p7, p0, Lua2;->g:Lt72;

    .line 30
    .line 31
    iput-object p8, p0, Lua2;->h:Ll70;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lua2;->o:I

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lua2;->p:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-wide p1, 0x7fffffffffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide p1, p0, Lua2;->q:J

    .line 49
    .line 50
    return-void
.end method

.method public static f(Lyy1;Lzh2;Ljava/io/IOException;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lzh2;->b:Ljava/net/Proxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 14
    .line 15
    if-eq v0, v1, :cond_23

    .line 16
    .line 17
    iget-object v0, p1, Lzh2;->a:Lh2;

    .line 18
    .line 19
    iget-object v1, v0, Lh2;->g:Ljava/net/ProxySelector;

    .line 20
    .line 21
    iget-object v0, v0, Lh2;->h:Lp31;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp31;->h()Ljava/net/URI;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p1, Lzh2;->b:Ljava/net/Proxy;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object p0, p0, Lyy1;->z:Lxy0;

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_26
    iget-object p2, p0, Lxy0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_2f

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_2f
    move-exception p1

    .line 49
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    .line 50
    throw p1
.end method


# virtual methods
.method public final a(Le31;Ljp2;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_4
    iget p1, p2, Ljp2;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_10

    .line 10
    .line 11
    iget-object p1, p2, Ljp2;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_13

    .line 17
    :cond_10
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_13
    iput p1, p0, Lua2;->o:I
    :try_end_15
    .catchall {:try_start_4 .. :try_end_15} :catchall_17

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final b()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_2
    iput-boolean v0, p0, Lua2;->j:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_6
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final c(Lta2;Ljava/io/IOException;)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    instance-of v0, p2, Lvu2;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_34

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lvu2;

    .line 9
    .line 10
    iget-object v0, v0, Lvu2;->a:Lrm0;

    .line 11
    .line 12
    sget-object v2, Lrm0;->t:Lrm0;

    .line 13
    .line 14
    if-ne v0, v2, :cond_20

    .line 15
    .line 16
    iget p1, p0, Lua2;->n:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iput p1, p0, Lua2;->n:I

    .line 20
    .line 21
    if-le p1, v1, :cond_55

    .line 22
    .line 23
    iput-boolean v1, p0, Lua2;->j:Z

    .line 24
    .line 25
    iget p1, p0, Lua2;->l:I

    .line 26
    .line 27
    add-int/2addr p1, v1

    .line 28
    iput p1, p0, Lua2;->l:I

    .line 29
    .line 30
    goto :goto_55

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    goto :goto_57

    .line 33
    :cond_20
    check-cast p2, Lvu2;

    .line 34
    .line 35
    iget-object p2, p2, Lvu2;->a:Lrm0;

    .line 36
    .line 37
    sget-object v0, Lrm0;->u:Lrm0;

    .line 38
    .line 39
    if-ne p2, v0, :cond_2c

    .line 40
    .line 41
    iget-boolean p1, p1, Lta2;->D:Z

    .line 42
    .line 43
    if-nez p1, :cond_55

    .line 44
    .line 45
    :cond_2c
    iput-boolean v1, p0, Lua2;->j:Z

    .line 46
    .line 47
    iget p1, p0, Lua2;->l:I

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    iput p1, p0, Lua2;->l:I

    .line 51
    .line 52
    goto :goto_55

    .line 53
    :cond_34
    iget-object v0, p0, Lua2;->i:Le31;

    .line 54
    .line 55
    if-eqz v0, :cond_3a

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    const/4 v0, 0x0

    .line 60
    :goto_3b
    if-eqz v0, :cond_41

    .line 61
    .line 62
    instance-of v0, p2, Li10;

    .line 63
    .line 64
    if-eqz v0, :cond_55

    .line 65
    .line 66
    :cond_41
    iput-boolean v1, p0, Lua2;->j:Z

    .line 67
    .line 68
    iget v0, p0, Lua2;->m:I

    .line 69
    .line 70
    if-nez v0, :cond_55

    .line 71
    .line 72
    if-eqz p2, :cond_50

    .line 73
    .line 74
    iget-object p1, p1, Lta2;->a:Lyy1;

    .line 75
    .line 76
    iget-object v0, p0, Lua2;->c:Lzh2;

    .line 77
    .line 78
    invoke-static {p1, v0, p2}, Lua2;->f(Lyy1;Lzh2;Ljava/io/IOException;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    iget p1, p0, Lua2;->l:I

    .line 82
    .line 83
    add-int/2addr p1, v1

    .line 84
    iput p1, p0, Lua2;->l:I
    :try_end_55
    .catchall {:try_start_1 .. :try_end_55} :catchall_1e

    .line 85
    .line 86
    :cond_55
    :goto_55
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_57
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public final cancel()V
    .registers 1

    .line 1
    iget-object p0, p0, Lua2;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {p0}, Lhk3;->b(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ll31;)V
    .registers 3

    .line 1
    sget-object p0, Lrm0;->t:Lrm0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Ll31;->c(Lrm0;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()Lzh2;
    .registers 1

    .line 1
    iget-object p0, p0, Lua2;->c:Lzh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lua2;->m:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lua2;->m:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public final h(Lh2;Ljava/util/List;)Z
    .registers 11

    .line 1
    iget-object v0, p1, Lh2;->h:Lp31;

    .line 2
    .line 3
    iget-object v1, v0, Lp31;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lhk3;->a:Ljava/util/TimeZone;

    .line 6
    .line 7
    iget-object v2, p0, Lua2;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lua2;->o:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_e0

    .line 17
    .line 18
    iget-boolean v2, p0, Lua2;->j:Z

    .line 19
    .line 20
    if-eqz v2, :cond_17

    .line 21
    .line 22
    goto/16 :goto_e0

    .line 23
    .line 24
    :cond_17
    iget-object v2, p0, Lua2;->c:Lzh2;

    .line 25
    .line 26
    iget-object v3, v2, Lzh2;->a:Lh2;

    .line 27
    .line 28
    iget-object v5, v2, Lzh2;->a:Lh2;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lh2;->a(Lh2;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_25

    .line 35
    .line 36
    goto/16 :goto_e0

    .line 37
    .line 38
    :cond_25
    iget-object v3, v5, Lh2;->h:Lp31;

    .line 39
    .line 40
    iget-object v3, v3, Lp31;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_31

    .line 47
    .line 48
    goto/16 :goto_d5

    .line 49
    .line 50
    :cond_31
    iget-object v3, p0, Lua2;->i:Le31;

    .line 51
    .line 52
    if-nez v3, :cond_37

    .line 53
    .line 54
    goto/16 :goto_e0

    .line 55
    .line 56
    :cond_37
    if-eqz p2, :cond_e0

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Iterable;

    .line 59
    .line 60
    instance-of v3, p2, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v3, :cond_4a

    .line 63
    .line 64
    move-object v3, p2

    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4a

    .line 72
    .line 73
    goto/16 :goto_e0

    .line 74
    .line 75
    :cond_4a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_4e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_e0

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lzh2;

    .line 90
    .line 91
    iget-object v6, v3, Lzh2;->b:Ljava/net/Proxy;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 98
    .line 99
    if-ne v6, v7, :cond_4e

    .line 100
    .line 101
    iget-object v6, v2, Lzh2;->b:Ljava/net/Proxy;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-ne v6, v7, :cond_4e

    .line 108
    .line 109
    iget-object v6, v2, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 110
    .line 111
    iget-object v3, v3, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 112
    .line 113
    invoke-static {v6, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4e

    .line 118
    .line 119
    iget-object p2, p1, Lh2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 120
    .line 121
    sget-object v2, Lxy1;->a:Lxy1;

    .line 122
    .line 123
    if-eq p2, v2, :cond_7d

    .line 124
    .line 125
    goto :goto_e0

    .line 126
    :cond_7d
    sget-object p2, Lhk3;->a:Ljava/util/TimeZone;

    .line 127
    .line 128
    iget-object p2, v5, Lh2;->h:Lp31;

    .line 129
    .line 130
    iget v0, v0, Lp31;->e:I

    .line 131
    .line 132
    iget v2, p2, Lp31;->e:I

    .line 133
    .line 134
    if-eq v0, v2, :cond_88

    .line 135
    .line 136
    goto :goto_e0

    .line 137
    :cond_88
    iget-object p2, p2, Lp31;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object v0, p0, Lua2;->f:Lh01;

    .line 144
    .line 145
    if-eqz p2, :cond_93

    .line 146
    .line 147
    goto :goto_b5

    .line 148
    :cond_93
    iget-boolean p0, p0, Lua2;->k:Z

    .line 149
    .line 150
    if-nez p0, :cond_e0

    .line 151
    .line 152
    if-eqz v0, :cond_e0

    .line 153
    .line 154
    invoke-virtual {v0}, Lh01;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object p2, p0

    .line 159
    check-cast p2, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_e0

    .line 166
    .line 167
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 175
    .line 176
    invoke-static {v1, p0}, Lxy1;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_e0

    .line 181
    .line 182
    :goto_b5
    :try_start_b5
    iget-object p0, p1, Lh2;->e:Lav;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lh01;->a()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lav;->a:Ljava/util/Set;

    .line 201
    .line 202
    check-cast p0, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_d7

    .line 213
    .line 214
    :goto_d5
    const/4 p0, 0x1

    .line 215
    return p0

    .line 216
    :cond_d7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lru;->K(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/4 p0, 0x0

    .line 224
    throw p0
    :try_end_e0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_b5 .. :try_end_e0} :catch_e0

    .line 225
    :catch_e0
    :cond_e0
    :goto_e0
    return v4
.end method

.method public final i(Z)Z
    .registers 8

    .line 1
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lua2;->d:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_68

    .line 15
    .line 16
    iget-object v2, p0, Lua2;->e:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_68

    .line 23
    .line 24
    iget-object v2, p0, Lua2;->e:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_68

    .line 31
    .line 32
    iget-object v2, p0, Lua2;->e:Ljava/net/Socket;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_28

    .line 39
    .line 40
    goto :goto_68

    .line 41
    :cond_28
    iget-object v2, p0, Lua2;->i:Le31;

    .line 42
    .line 43
    if-eqz v2, :cond_31

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Le31;->e(J)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    monitor-enter p0

    .line 51
    :try_start_32
    iget-wide v4, p0, Lua2;->q:J
    :try_end_34
    .catchall {:try_start_32 .. :try_end_34} :catchall_65

    .line 52
    .line 53
    sub-long/2addr v0, v4

    .line 54
    monitor-exit p0

    .line 55
    const-wide v4, 0x2540be400L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v0, v0, v4

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-ltz v0, :cond_64

    .line 64
    .line 65
    if-eqz p1, :cond_64

    .line 66
    .line 67
    iget-object p1, p0, Lua2;->e:Ljava/net/Socket;

    .line 68
    .line 69
    iget-object p0, p0, Lua2;->h:Ll70;

    .line 70
    .line 71
    iget-object p0, p0, Ll70;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lpa2;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :try_start_4d
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_51
    .catch Ljava/net/SocketTimeoutException; {:try_start_4d .. :try_end_51} :catch_62
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_51} :catch_63

    .line 82
    :try_start_51
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lpa2;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p0
    :try_end_58
    .catchall {:try_start_51 .. :try_end_58} :catchall_5d

    .line 89
    xor-int/2addr p0, v1

    .line 90
    :try_start_59
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 91
    .line 92
    .line 93
    return p0

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_62
    .catch Ljava/net/SocketTimeoutException; {:try_start_59 .. :try_end_62} :catch_62
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_62} :catch_63

    .line 99
    :catch_62
    move v3, v1

    .line 100
    :catch_63
    return v3

    .line 101
    :cond_64
    return v1

    .line 102
    :catchall_65
    move-exception p1

    .line 103
    monitor-exit p0

    .line 104
    throw p1

    .line 105
    :cond_68
    :goto_68
    return v3
.end method

.method public final j()V
    .registers 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lua2;->q:J

    .line 6
    .line 7
    iget-object v0, p0, Lua2;->g:Lt72;

    .line 8
    .line 9
    sget-object v1, Lt72;->s:Lt72;

    .line 10
    .line 11
    if-eq v0, v1, :cond_12

    .line 12
    .line 13
    sget-object v1, Lt72;->t:Lt72;

    .line 14
    .line 15
    if-ne v0, v1, :cond_11

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    return-void

    .line 19
    :cond_12
    :goto_12
    iget-object v0, p0, Lua2;->e:Ljava/net/Socket;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ly01;->q:Ly01;

    .line 26
    .line 27
    sget-object v0, Lvt0;->a:Lvt0;

    .line 28
    .line 29
    new-instance v2, Lsz;

    .line 30
    .line 31
    iget-object v3, p0, Lua2;->b:Lkx2;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lsz;-><init>(Lkx2;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lua2;->h:Ll70;

    .line 37
    .line 38
    iget-object v4, p0, Lua2;->c:Lzh2;

    .line 39
    .line 40
    iget-object v4, v4, Lzh2;->a:Lh2;

    .line 41
    .line 42
    iget-object v4, v4, Lh2;->h:Lp31;

    .line 43
    .line 44
    iget-object v4, v4, Lp31;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v3, v2, Lsz;->p:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lhk3;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lsz;->q:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p0, v2, Lsz;->r:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v0, v2, Lsz;->s:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v0, Le31;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Le31;-><init>(Lsz;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lua2;->i:Le31;

    .line 88
    .line 89
    sget-object v2, Le31;->M:Ljp2;

    .line 90
    .line 91
    iget v3, v2, Ljp2;->a:I

    .line 92
    .line 93
    and-int/lit8 v3, v3, 0x8

    .line 94
    .line 95
    if-eqz v3, :cond_66

    .line 96
    .line 97
    iget-object v2, v2, Ljp2;->b:[I

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    aget v2, v2, v3

    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    const v2, 0x7fffffff

    .line 104
    .line 105
    .line 106
    :goto_69
    iput v2, p0, Lua2;->o:I

    .line 107
    .line 108
    iget-object p0, v0, Le31;->J:Lm31;

    .line 109
    .line 110
    const-string v2, ">> CONNECTION "

    .line 111
    .line 112
    monitor-enter p0

    .line 113
    :try_start_70
    iget-boolean v3, p0, Lm31;->q:Z

    .line 114
    .line 115
    if-nez v3, :cond_d0

    .line 116
    .line 117
    sget-object v3, Lm31;->s:Ljava/util/logging/Logger;

    .line 118
    .line 119
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_9c

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lv21;->a:Lns;

    .line 133
    .line 134
    invoke-virtual {v2}, Lns;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-array v4, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v2, v4}, Lhk3;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_9c

    .line 155
    :catchall_9a
    move-exception v0

    .line 156
    goto :goto_d8

    .line 157
    :cond_9c
    :goto_9c
    iget-object v2, p0, Lm31;->a:Loa2;

    .line 158
    .line 159
    sget-object v3, Lv21;->a:Lns;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Loa2;->d(Lns;)Lzr;

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lm31;->a:Loa2;

    .line 165
    .line 166
    invoke-virtual {v2}, Loa2;->flush()V
    :try_end_a8
    .catchall {:try_start_70 .. :try_end_a8} :catchall_9a

    .line 167
    .line 168
    .line 169
    monitor-exit p0

    .line 170
    iget-object p0, v0, Le31;->J:Lm31;

    .line 171
    .line 172
    iget-object v2, v0, Le31;->D:Ljp2;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lm31;->m(Ljp2;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v0, Le31;->D:Ljp2;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljp2;->a()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    const v2, 0xffff

    .line 184
    .line 185
    .line 186
    if-eq p0, v2, :cond_c2

    .line 187
    .line 188
    iget-object v3, v0, Le31;->J:Lm31;

    .line 189
    .line 190
    sub-int/2addr p0, v2

    .line 191
    int-to-long v4, p0

    .line 192
    invoke-virtual {v3, v1, v4, v5}, Lm31;->q(IJ)V

    .line 193
    .line 194
    .line 195
    :cond_c2
    iget-object p0, v0, Le31;->t:Lkx2;

    .line 196
    .line 197
    invoke-virtual {p0}, Lkx2;->d()Ljx2;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object v1, v0, Le31;->p:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v0, Le31;->K:Ld31;

    .line 204
    .line 205
    invoke-static {p0, v1, v0}, Ljx2;->c(Ljx2;Ljava/lang/String;Lzw0;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_d0
    :try_start_d0
    new-instance v0, Ljava/io/IOException;

    .line 210
    .line 211
    const-string v1, "closed"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
    :try_end_d8
    .catchall {:try_start_d0 .. :try_end_d8} :catchall_9a

    .line 217
    :goto_d8
    monitor-exit p0

    .line 218
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lua2;->c:Lzh2;

    .line 9
    .line 10
    iget-object v2, v1, Lzh2;->a:Lh2;

    .line 11
    .line 12
    iget-object v2, v2, Lh2;->h:Lp31;

    .line 13
    .line 14
    iget-object v2, v2, Lp31;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lzh2;->a:Lh2;

    .line 25
    .line 26
    iget-object v2, v2, Lh2;->h:Lp31;

    .line 27
    .line 28
    iget v2, v2, Lp31;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lzh2;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lua2;->f:Lh01;

    .line 59
    .line 60
    if-eqz v1, :cond_40

    .line 61
    .line 62
    iget-object v1, v1, Lh01;->b:Lqw;

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const-string v1, "none"

    .line 66
    .line 67
    :goto_42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lua2;->g:Lt72;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
