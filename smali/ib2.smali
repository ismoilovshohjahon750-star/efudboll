###### Class defpackage.ib2 (ib2)
.class public final Lib2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lkx2;

.field public final b:Lva2;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lh2;

.field public final j:Lxy0;

.field public final k:Lta2;

.field public final l:Z

.field public m:Lwp;

.field public n:Lfb2;

.field public o:Lzh2;

.field public final p:Lce;


# direct methods
.method public constructor <init>(Lkx2;Lva2;IIIIZZLh2;Lxy0;Lta2;Lve2;)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lib2;->a:Lkx2;

    .line 11
    .line 12
    iput-object p2, p0, Lib2;->b:Lva2;

    .line 13
    .line 14
    iput p3, p0, Lib2;->c:I

    .line 15
    .line 16
    iput p4, p0, Lib2;->d:I

    .line 17
    .line 18
    iput p5, p0, Lib2;->e:I

    .line 19
    .line 20
    iput p6, p0, Lib2;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lib2;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lib2;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Lib2;->i:Lh2;

    .line 27
    .line 28
    iput-object p10, p0, Lib2;->j:Lxy0;

    .line 29
    .line 30
    iput-object p11, p0, Lib2;->k:Lta2;

    .line 31
    .line 32
    iget-object p1, p12, Lve2;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "GET"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Lib2;->l:Z

    .line 43
    .line 44
    new-instance p1, Lce;

    .line 45
    .line 46
    invoke-direct {p1}, Lce;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lib2;->p:Lce;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lua2;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lib2;->p:Lce;

    .line 2
    .line 3
    invoke-virtual {v0}, Lce;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_4e

    .line 11
    :cond_a
    iget-object v0, p0, Lib2;->o:Lzh2;

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_4e

    .line 16
    :cond_f
    if-eqz p1, :cond_39

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_12
    iget v0, p1, Lua2;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    goto :goto_30

    .line 25
    :cond_18
    iget-boolean v0, p1, Lua2;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_30

    .line 30
    :cond_1d
    iget-object v0, p1, Lua2;->c:Lzh2;

    .line 31
    .line 32
    iget-object v0, v0, Lzh2;->a:Lh2;

    .line 33
    .line 34
    iget-object v0, v0, Lh2;->h:Lp31;

    .line 35
    .line 36
    iget-object v3, p0, Lib2;->i:Lh2;

    .line 37
    .line 38
    iget-object v3, v3, Lh2;->h:Lp31;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lhk3;->a(Lp31;Lp31;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2e

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    iget-object v2, p1, Lua2;->c:Lzh2;
    :try_end_30
    .catchall {:try_start_12 .. :try_end_30} :catchall_36

    .line 48
    .line 49
    :goto_30
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_39

    .line 51
    .line 52
    iput-object v2, p0, Lib2;->o:Lzh2;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_39
    iget-object p1, p0, Lib2;->m:Lwp;

    .line 59
    .line 60
    if-eqz p1, :cond_4a

    .line 61
    .line 62
    iget v0, p1, Lwp;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Lwp;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_4a

    .line 73
    .line 74
    return v1

    .line 75
    :cond_4a
    iget-object p0, p0, Lib2;->n:Lfb2;

    .line 76
    .line 77
    if-nez p0, :cond_4f

    .line 78
    .line 79
    :goto_4e
    return v1

    .line 80
    :cond_4f
    invoke-virtual {p0}, Lfb2;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lbi2;
    .registers 8

    .line 1
    iget-object v0, p0, Lib2;->k:Lta2;

    .line 2
    .line 3
    iget-object v0, v0, Lta2;->v:Lua2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    :goto_7
    move-object v2, v1

    .line 9
    goto :goto_6c

    .line 10
    :cond_9
    iget-boolean v2, p0, Lib2;->l:Z

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lua2;->i(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    monitor-enter v0

    .line 17
    iget-boolean v3, v0, Lua2;->j:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_21

    .line 21
    .line 22
    :try_start_15
    iput-boolean v4, v0, Lua2;->j:Z

    .line 23
    .line 24
    iget-object v2, p0, Lib2;->k:Lta2;

    .line 25
    .line 26
    invoke-virtual {v2}, Lta2;->h()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_4a

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    goto/16 :goto_95

    .line 33
    .line 34
    :cond_21
    if-nez v3, :cond_44

    .line 35
    .line 36
    iget-object v2, v0, Lua2;->c:Lzh2;

    .line 37
    .line 38
    iget-object v2, v2, Lzh2;->a:Lh2;

    .line 39
    .line 40
    iget-object v2, v2, Lh2;->h:Lp31;

    .line 41
    .line 42
    iget-object v3, p0, Lib2;->i:Lh2;

    .line 43
    .line 44
    iget-object v3, v3, Lh2;->h:Lp31;

    .line 45
    .line 46
    iget v5, v2, Lp31;->e:I

    .line 47
    .line 48
    iget v6, v3, Lp31;->e:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_3e

    .line 51
    .line 52
    iget-object v2, v2, Lp31;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v3, Lp31;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3e

    .line 61
    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    const/4 v4, 0x0

    .line 64
    :goto_3f
    if-nez v4, :cond_42

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    move-object v2, v1

    .line 68
    goto :goto_4a

    .line 69
    :cond_44
    :goto_44
    iget-object v2, p0, Lib2;->k:Lta2;

    .line 70
    .line 71
    invoke-virtual {v2}, Lta2;->h()Ljava/net/Socket;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_4a
    .catchall {:try_start_15 .. :try_end_4a} :catchall_1e

    .line 75
    :goto_4a
    monitor-exit v0

    .line 76
    iget-object v3, p0, Lib2;->k:Lta2;

    .line 77
    .line 78
    iget-object v3, v3, Lta2;->v:Lua2;

    .line 79
    .line 80
    if-eqz v3, :cond_5f

    .line 81
    .line 82
    if-nez v2, :cond_59

    .line 83
    .line 84
    new-instance v2, Lcg2;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcg2;-><init>(Lua2;)V

    .line 87
    .line 88
    .line 89
    goto :goto_6c

    .line 90
    :cond_59
    const-string p0, "Check failed."

    .line 91
    .line 92
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_5f
    if-eqz v2, :cond_64

    .line 97
    .line 98
    invoke-static {v2}, Lhk3;->b(Ljava/net/Socket;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-object v0, p0, Lib2;->k:Lta2;

    .line 102
    .line 103
    iget-object v0, v0, Lta2;->q:Len0;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :goto_6c
    if-eqz v2, :cond_6f

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_6f
    invoke-virtual {p0, v1, v1}, Lib2;->e(Lf10;Ljava/util/List;)Lcg2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_76

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_76
    iget-object v0, p0, Lib2;->p:Lce;

    .line 120
    .line 121
    invoke-virtual {v0}, Lce;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_87

    .line 126
    .line 127
    iget-object p0, p0, Lib2;->p:Lce;

    .line 128
    .line 129
    invoke-virtual {p0}, Lce;->removeFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lbi2;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_87
    invoke-virtual {p0}, Lib2;->c()Lf10;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, v0, Lf10;->k:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Lib2;->e(Lf10;Ljava/util/List;)Lcg2;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_94

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_94
    return-object v0

    .line 150
    :goto_95
    monitor-exit v0

    .line 151
    throw p0
.end method

.method public final c()Lf10;
    .registers 14

    .line 1
    iget-object v0, p0, Lib2;->o:Lzh2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iput-object v1, p0, Lib2;->o:Lzh2;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lib2;->d(Lzh2;Ljava/util/ArrayList;)Lf10;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_c
    iget-object v0, p0, Lib2;->m:Lwp;

    .line 14
    .line 15
    if-eqz v0, :cond_3d

    .line 16
    .line 17
    iget v2, v0, Lwp;->b:I

    .line 18
    .line 19
    iget-object v3, v0, Lwp;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_3d

    .line 28
    .line 29
    iget v2, v0, Lwp;->b:I

    .line 30
    .line 31
    iget-object v3, v0, Lwp;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_39

    .line 40
    .line 41
    iget v2, v0, Lwp;->b:I

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    iput v4, v0, Lwp;->b:I

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lzh2;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lib2;->d(Lzh2;Ljava/util/ArrayList;)Lf10;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_39
    invoke-static {}, Li01;->d()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3d
    iget-object v0, p0, Lib2;->n:Lfb2;

    .line 63
    .line 64
    if-nez v0, :cond_50

    .line 65
    .line 66
    new-instance v0, Lfb2;

    .line 67
    .line 68
    iget-object v2, p0, Lib2;->i:Lh2;

    .line 69
    .line 70
    iget-object v3, p0, Lib2;->j:Lxy0;

    .line 71
    .line 72
    iget-object v4, p0, Lib2;->k:Lta2;

    .line 73
    .line 74
    iget-boolean v5, p0, Lib2;->h:Z

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, v4, v5}, Lfb2;-><init>(Lh2;Lxy0;Lta2;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lib2;->n:Lfb2;

    .line 80
    .line 81
    :cond_50
    invoke-virtual {v0}, Lfb2;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_335

    .line 86
    .line 87
    invoke-virtual {v0}, Lfb2;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_331

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_61
    iget v3, v0, Lfb2;->c:I

    .line 99
    .line 100
    iget-object v4, v0, Lfb2;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ge v3, v4, :cond_2ed

    .line 107
    .line 108
    const-string v3, "No route to "

    .line 109
    .line 110
    iget v4, v0, Lfb2;->c:I

    .line 111
    .line 112
    iget-object v5, v0, Lfb2;->b:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v4, v5, :cond_2c9

    .line 119
    .line 120
    iget-object v4, v0, Lfb2;->b:Ljava/util/List;

    .line 121
    .line 122
    iget v5, v0, Lfb2;->c:I

    .line 123
    .line 124
    add-int/lit8 v6, v5, 0x1

    .line 125
    .line 126
    iput v6, v0, Lfb2;->c:I

    .line 127
    .line 128
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/net/Proxy;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 139
    .line 140
    if-eq v5, v6, :cond_c4

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 147
    .line 148
    if-ne v5, v6, :cond_96

    .line 149
    .line 150
    goto :goto_c4

    .line 151
    :cond_96
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    instance-of v6, v5, Ljava/net/InetSocketAddress;

    .line 156
    .line 157
    if-eqz v6, :cond_ba

    .line 158
    .line 159
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-nez v6, :cond_ae

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    goto :goto_b5

    .line 175
    :cond_ae
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :goto_b5
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    goto :goto_ce

    .line 187
    :cond_ba
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, p0}, Lb33;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_c4
    :goto_c4
    iget-object v5, v0, Lfb2;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Lh2;

    .line 200
    .line 201
    iget-object v5, v5, Lh2;->h:Lp31;

    .line 202
    .line 203
    iget-object v6, v5, Lp31;->d:Ljava/lang/String;

    .line 204
    .line 205
    iget v5, v5, Lp31;->e:I

    .line 206
    .line 207
    :goto_ce
    const/4 v7, 0x1

    .line 208
    if-gt v7, v5, :cond_2aa

    .line 209
    .line 210
    const/high16 v7, 0x10000

    .line 211
    .line 212
    if-ge v5, v7, :cond_2aa

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 219
    .line 220
    if-ne v3, v7, :cond_f3

    .line 221
    .line 222
    new-instance v3, Lzh2;

    .line 223
    .line 224
    iget-object v7, v0, Lfb2;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, Lh2;

    .line 227
    .line 228
    invoke-static {v6, v5}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v7, v4, v5, v1}, Lzh2;-><init>(Lh2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lns;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto/16 :goto_251

    .line 243
    .line 244
    :cond_f3
    sget-object v3, Ldk3;->a:Lw71;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v3, Ldk3;->a:Lw71;

    .line 250
    .line 251
    invoke-virtual {v3, v6}, Lw71;->c(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_118

    .line 256
    .line 257
    new-instance v3, Lzh2;

    .line 258
    .line 259
    iget-object v7, v0, Lfb2;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v7, Lh2;

    .line 262
    .line 263
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 264
    .line 265
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-direct {v8, v6, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v7, v4, v8, v1}, Lzh2;-><init>(Lh2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lns;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    goto/16 :goto_251

    .line 280
    .line 281
    :cond_118
    iget-object v3, v0, Lfb2;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Lta2;

    .line 284
    .line 285
    iget-object v3, v3, Lta2;->q:Len0;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lfb2;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lh2;

    .line 293
    .line 294
    iget-object v3, v3, Lh2;->h:Lp31;

    .line 295
    .line 296
    invoke-virtual {v3}, Lp31;->f()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_133

    .line 301
    .line 302
    const/16 v3, 0x50

    .line 303
    .line 304
    if-ne v5, v3, :cond_133

    .line 305
    .line 306
    const/4 v3, -0x1

    .line 307
    goto :goto_134

    .line 308
    :cond_133
    move v3, v5

    .line 309
    :goto_134
    new-instance v7, Lth0;

    .line 310
    .line 311
    invoke-direct {v7, v6, v3}, Lth0;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lfb2;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lh2;

    .line 317
    .line 318
    iget-object v3, v3, Lh2;->a:Luh0;

    .line 319
    .line 320
    invoke-interface {v3, v7}, Luh0;->c(Lth0;)Lsm1;

    .line 321
    .line 322
    .line 323
    iget-object v3, v0, Lfb2;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Lh2;

    .line 326
    .line 327
    iget-object v3, v3, Lh2;->a:Luh0;

    .line 328
    .line 329
    invoke-interface {v3, v6}, Luh0;->b(Ljava/lang/String;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/Iterable;

    .line 334
    .line 335
    new-instance v7, Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v8, 0xa

    .line 338
    .line 339
    invoke-static {v3, v8}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_15d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_17b

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ljava/net/InetAddress;

    .line 361
    .line 362
    new-instance v10, Lzh2;

    .line 363
    .line 364
    iget-object v11, v0, Lfb2;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v11, Lh2;

    .line 367
    .line 368
    new-instance v12, Ljava/net/InetSocketAddress;

    .line 369
    .line 370
    invoke-direct {v12, v9, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v10, v11, v4, v12, v1}, Lzh2;-><init>(Lh2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lns;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_15d

    .line 380
    :cond_17b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_28a

    .line 385
    .line 386
    iget-object v3, v0, Lfb2;->f:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Lta2;

    .line 389
    .line 390
    iget-object v3, v3, Lta2;->q:Len0;

    .line 391
    .line 392
    new-instance v4, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v7, v8}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x0

    .line 406
    move v8, v6

    .line 407
    :goto_196
    if-ge v8, v5, :cond_1aa

    .line 408
    .line 409
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    add-int/lit8 v8, v8, 0x1

    .line 414
    .line 415
    check-cast v9, Lzh2;

    .line 416
    .line 417
    iget-object v9, v9, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_196

    .line 427
    :cond_1aa
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance v3, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    move v5, v6

    .line 440
    :cond_1b7
    :goto_1b7
    if-ge v5, v4, :cond_1ca

    .line 441
    .line 442
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    move-object v9, v8

    .line 449
    check-cast v9, Lzh2;

    .line 450
    .line 451
    iget-object v9, v9, Lzh2;->d:Lns;

    .line 452
    .line 453
    if-eqz v9, :cond_1b7

    .line 454
    .line 455
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_1b7

    .line 459
    :cond_1ca
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_1d1

    .line 464
    .line 465
    move-object v3, v7

    .line 466
    :cond_1d1
    iget-boolean v4, v0, Lfb2;->a:Z

    .line 467
    .line 468
    if-eqz v4, :cond_251

    .line 469
    .line 470
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const/4 v5, 0x2

    .line 475
    if-ge v4, v5, :cond_1de

    .line 476
    .line 477
    goto/16 :goto_251

    .line 478
    .line 479
    :cond_1de
    new-instance v4, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    new-instance v5, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    :goto_1ec
    if-ge v6, v7, :cond_209

    .line 494
    .line 495
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    add-int/lit8 v6, v6, 0x1

    .line 500
    .line 501
    move-object v9, v8

    .line 502
    check-cast v9, Lzh2;

    .line 503
    .line 504
    iget-object v9, v9, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    instance-of v9, v9, Ljava/net/Inet6Address;

    .line 511
    .line 512
    if-eqz v9, :cond_205

    .line 513
    .line 514
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_1ec

    .line 518
    :cond_205
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_1ec

    .line 522
    :cond_209
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-nez v6, :cond_251

    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_216

    .line 533
    .line 534
    goto :goto_251

    .line 535
    :cond_216
    sget-object v3, Lfk3;->a:[B

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {}, Lsx;->r()Lwj1;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    :cond_224
    :goto_224
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_236

    .line 554
    .line 555
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_231

    .line 560
    .line 561
    goto :goto_236

    .line 562
    :cond_231
    invoke-static {v6}, Lsx;->h(Lwj1;)Lwj1;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    goto :goto_251

    .line 567
    :cond_236
    :goto_236
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_243

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v6, v3}, Lwj1;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_243
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_224

    .line 585
    .line 586
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v6, v3}, Lwj1;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_224

    .line 594
    :cond_251
    :goto_251
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    :goto_255
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_283

    .line 603
    .line 604
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lzh2;

    .line 609
    .line 610
    iget-object v5, v0, Lfb2;->e:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v5, Lxy0;

    .line 613
    .line 614
    monitor-enter v5

    .line 615
    :try_start_266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v6, v5, Lxy0;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 621
    .line 622
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v6
    :try_end_271
    .catchall {:try_start_266 .. :try_end_271} :catchall_280

    .line 626
    monitor-exit v5

    .line 627
    if-eqz v6, :cond_27c

    .line 628
    .line 629
    iget-object v5, v0, Lfb2;->g:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v5, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_255

    .line 637
    :cond_27c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_255

    .line 641
    :catchall_280
    move-exception p0

    .line 642
    :try_start_281
    monitor-exit v5
    :try_end_282
    .catchall {:try_start_281 .. :try_end_282} :catchall_280

    .line 643
    throw p0

    .line 644
    :cond_283
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_61

    .line 649
    .line 650
    goto :goto_2ed

    .line 651
    :cond_28a
    new-instance p0, Ljava/net/UnknownHostException;

    .line 652
    .line 653
    iget-object v0, v0, Lfb2;->d:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lh2;

    .line 656
    .line 657
    iget-object v0, v0, Lh2;->a:Luh0;

    .line 658
    .line 659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v0, " returned no addresses for "

    .line 668
    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw p0

    .line 683
    :cond_2aa
    new-instance p0, Ljava/net/SocketException;

    .line 684
    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const/16 v1, 0x3a

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v1, "; port is out of range"

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw p0

    .line 714
    :cond_2c9
    new-instance p0, Ljava/net/SocketException;

    .line 715
    .line 716
    iget-object v1, v0, Lfb2;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Lh2;

    .line 719
    .line 720
    iget-object v1, v1, Lh2;->h:Lp31;

    .line 721
    .line 722
    iget-object v1, v1, Lp31;->d:Ljava/lang/String;

    .line 723
    .line 724
    const-string v2, "; exhausted proxy configurations: "

    .line 725
    .line 726
    iget-object v0, v0, Lfb2;->b:Ljava/util/List;

    .line 727
    .line 728
    new-instance v4, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw p0

    .line 750
    :cond_2ed
    :goto_2ed
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_301

    .line 755
    .line 756
    iget-object v3, v0, Lfb2;->g:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v3, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-static {v3, v2}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v0, Lfb2;->g:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 768
    .line 769
    .line 770
    :cond_301
    new-instance v0, Lwp;

    .line 771
    .line 772
    invoke-direct {v0, v2}, Lwp;-><init>(Ljava/util/ArrayList;)V

    .line 773
    .line 774
    .line 775
    iput-object v0, p0, Lib2;->m:Lwp;

    .line 776
    .line 777
    iget-object v3, p0, Lib2;->k:Lta2;

    .line 778
    .line 779
    iget-boolean v3, v3, Lta2;->D:Z

    .line 780
    .line 781
    if-nez v3, :cond_32b

    .line 782
    .line 783
    iget v3, v0, Lwp;->b:I

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-ge v3, v4, :cond_327

    .line 790
    .line 791
    iget v1, v0, Lwp;->b:I

    .line 792
    .line 793
    add-int/lit8 v3, v1, 0x1

    .line 794
    .line 795
    iput v3, v0, Lwp;->b:I

    .line 796
    .line 797
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lzh2;

    .line 802
    .line 803
    invoke-virtual {p0, v0, v2}, Lib2;->d(Lzh2;Ljava/util/ArrayList;)Lf10;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    return-object p0

    .line 808
    :cond_327
    invoke-static {}, Li01;->d()V

    .line 809
    .line 810
    .line 811
    return-object v1

    .line 812
    :cond_32b
    const-string p0, "Canceled"

    .line 813
    .line 814
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-object v1

    .line 818
    :cond_331
    invoke-static {}, Li01;->d()V

    .line 819
    .line 820
    .line 821
    return-object v1

    .line 822
    :cond_335
    const-string p0, "exhausted all routes"

    .line 823
    .line 824
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return-object v1
.end method

.method public final d(Lzh2;Ljava/util/ArrayList;)Lf10;
    .registers 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lt72;->t:Lt72;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v10, Lzh2;->a:Lh2;

    .line 11
    .line 12
    iget-object v2, v1, Lh2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_40

    .line 15
    .line 16
    iget-object v1, v1, Lh2;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lk10;->h:Lk10;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_38

    .line 25
    .line 26
    iget-object v1, v10, Lzh2;->a:Lh2;

    .line 27
    .line 28
    iget-object v1, v1, Lh2;->h:Lp31;

    .line 29
    .line 30
    iget-object v1, v1, Lp31;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lx32;->a:Lx32;

    .line 33
    .line 34
    sget-object v2, Lx32;->a:Lx32;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lx32;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2a

    .line 41
    .line 42
    goto :goto_48

    .line 43
    :cond_2a
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_38
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_40
    iget-object v1, v1, Lh2;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_d7

    .line 72
    .line 73
    :goto_48
    iget-object v1, v10, Lzh2;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eq v1, v2, :cond_54

    .line 83
    .line 84
    goto :goto_63

    .line 85
    :cond_54
    iget-object v1, v10, Lzh2;->a:Lh2;

    .line 86
    .line 87
    iget-object v2, v1, Lh2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v2, :cond_65

    .line 90
    .line 91
    iget-object v1, v1, Lh2;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_63

    .line 98
    .line 99
    goto :goto_65

    .line 100
    :cond_63
    :goto_63
    move-object v12, v3

    .line 101
    goto :goto_bc

    .line 102
    :cond_65
    :goto_65
    new-instance v0, Lsz;

    .line 103
    .line 104
    const/16 v1, 0xe

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lsz;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v10, Lzh2;->a:Lh2;

    .line 110
    .line 111
    iget-object v1, v1, Lh2;->h:Lp31;

    .line 112
    .line 113
    iput-object v1, v0, Lsz;->b:Ljava/lang/Object;

    .line 114
    .line 115
    const-string v1, "CONNECT"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Lsz;->l(Ljava/lang/String;Lwe2;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v10, Lzh2;->a:Lh2;

    .line 121
    .line 122
    iget-object v2, v1, Lh2;->h:Lp31;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-static {v2, v3}, Lhk3;->g(Lp31;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "Host"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v2}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "Proxy-Connection"

    .line 135
    .line 136
    const-string v3, "Keep-Alive"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "User-Agent"

    .line 142
    .line 143
    const-string v3, "okhttp/5.5.1"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Lsz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lve2;

    .line 149
    .line 150
    invoke-direct {v3, v0}, Lve2;-><init>(Lsz;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lkf2;->a:Ljf2;

    .line 154
    .line 155
    new-instance v2, Lt01;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v2, v4}, Lt01;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const-string v4, "Proxy-Authenticate"

    .line 162
    .line 163
    invoke-static {v4}, Ldp1;->G(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v5, "OkHttp-Preemptive"

    .line 167
    .line 168
    invoke-static {v5, v4}, Ldp1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lt01;->d(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v4, v5}, Ldp1;->r(Lt01;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ldp1;->s(Lt01;)Lu01;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lh2;->f:Ly01;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    goto :goto_63

    .line 189
    :goto_bc
    new-instance v0, Lf10;

    .line 190
    .line 191
    iget-object v1, v9, Lib2;->a:Lkx2;

    .line 192
    .line 193
    iget-object v2, v9, Lib2;->b:Lva2;

    .line 194
    .line 195
    iget v3, v9, Lib2;->c:I

    .line 196
    .line 197
    iget v4, v9, Lib2;->d:I

    .line 198
    .line 199
    iget v5, v9, Lib2;->e:I

    .line 200
    .line 201
    iget v6, v9, Lib2;->f:I

    .line 202
    .line 203
    iget-boolean v7, v9, Lib2;->g:Z

    .line 204
    .line 205
    iget-object v8, v9, Lib2;->k:Lta2;

    .line 206
    .line 207
    const/4 v13, -0x1

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v11, p2

    .line 211
    .line 212
    invoke-direct/range {v0 .. v15}, Lf10;-><init>(Lkx2;Lva2;IIIIZLta2;Lib2;Lzh2;Ljava/util/List;Lve2;IZLzk0;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_d7
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 217
    .line 218
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final e(Lf10;Ljava/util/List;)Lcg2;
    .registers 13

    .line 1
    iget-object v0, p0, Lib2;->b:Lva2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lib2;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lib2;->i:Lh2;

    .line 6
    .line 7
    iget-object v3, p0, Lib2;->k:Lta2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_14

    .line 12
    .line 13
    invoke-virtual {p1}, Lf10;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_14

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v6, v4

    .line 22
    :goto_15
    iget-object v0, v0, Lva2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_68

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lua2;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_40

    .line 51
    .line 52
    :try_start_33
    iget-object v9, v7, Lua2;->i:Le31;

    .line 53
    .line 54
    if-eqz v9, :cond_39

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v9, v4

    .line 59
    :goto_3a
    if-nez v9, :cond_40

    .line 60
    .line 61
    :goto_3c
    move v9, v4

    .line 62
    goto :goto_4b

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    goto :goto_66

    .line 65
    :cond_40
    invoke-virtual {v7, v2, p2}, Lua2;->h(Lh2;Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_47

    .line 70
    .line 71
    goto :goto_3c

    .line 72
    :cond_47
    invoke-virtual {v3, v7}, Lta2;->a(Lua2;)V
    :try_end_4a
    .catchall {:try_start_33 .. :try_end_4a} :catchall_3e

    .line 73
    .line 74
    .line 75
    move v9, v5

    .line 76
    :goto_4b
    monitor-exit v7

    .line 77
    if-eqz v9, :cond_20

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Lua2;->i(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_55

    .line 84
    .line 85
    goto :goto_69

    .line 86
    :cond_55
    monitor-enter v7

    .line 87
    :try_start_56
    iput-boolean v5, v7, Lua2;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3}, Lta2;->h()Ljava/net/Socket;

    .line 90
    .line 91
    .line 92
    move-result-object v8
    :try_end_5c
    .catchall {:try_start_56 .. :try_end_5c} :catchall_63

    .line 93
    monitor-exit v7

    .line 94
    if-eqz v8, :cond_20

    .line 95
    .line 96
    invoke-static {v8}, Lhk3;->b(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    goto :goto_20

    .line 100
    :catchall_63
    move-exception p0

    .line 101
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :goto_66
    monitor-exit v7

    .line 104
    throw p0

    .line 105
    :cond_68
    move-object v7, v8

    .line 106
    :goto_69
    if-nez v7, :cond_6c

    .line 107
    .line 108
    return-object v8

    .line 109
    :cond_6c
    if-eqz p1, :cond_79

    .line 110
    .line 111
    iget-object p2, p1, Lf10;->j:Lzh2;

    .line 112
    .line 113
    iput-object p2, p0, Lib2;->o:Lzh2;

    .line 114
    .line 115
    iget-object p1, p1, Lf10;->r:Ljava/net/Socket;

    .line 116
    .line 117
    if-eqz p1, :cond_79

    .line 118
    .line 119
    invoke-static {p1}, Lhk3;->b(Ljava/net/Socket;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    iget-object p0, p0, Lib2;->k:Lta2;

    .line 123
    .line 124
    iget-object p0, p0, Lta2;->q:Len0;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p0, Lcg2;

    .line 130
    .line 131
    invoke-direct {p0, v7}, Lcg2;-><init>(Lua2;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method
