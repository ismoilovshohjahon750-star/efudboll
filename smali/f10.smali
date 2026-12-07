###### Class defpackage.f10 (f10)
.class public final Lf10;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lbi2;
.implements Lqn0;


# instance fields
.field public final a:Lkx2;

.field public final b:Lva2;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lta2;

.field public final i:Lib2;

.field public final j:Lzh2;

.field public final k:Ljava/util/List;

.field public final l:Lve2;

.field public final m:I

.field public final n:Z

.field public final o:Lzk0;

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lh01;

.field public t:Lt72;

.field public u:Ll70;

.field public v:Lua2;


# direct methods
.method public constructor <init>(Lkx2;Lva2;IIIIZLta2;Lib2;Lzh2;Ljava/util/List;Lve2;IZLzk0;)V
    .registers 16

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf10;->a:Lkx2;

    .line 8
    .line 9
    iput-object p2, p0, Lf10;->b:Lva2;

    .line 10
    .line 11
    iput p3, p0, Lf10;->c:I

    .line 12
    .line 13
    iput p4, p0, Lf10;->d:I

    .line 14
    .line 15
    iput p5, p0, Lf10;->e:I

    .line 16
    .line 17
    iput p6, p0, Lf10;->f:I

    .line 18
    .line 19
    iput-boolean p7, p0, Lf10;->g:Z

    .line 20
    .line 21
    iput-object p8, p0, Lf10;->h:Lta2;

    .line 22
    .line 23
    iput-object p9, p0, Lf10;->i:Lib2;

    .line 24
    .line 25
    iput-object p10, p0, Lf10;->j:Lzh2;

    .line 26
    .line 27
    iput-object p11, p0, Lf10;->k:Ljava/util/List;

    .line 28
    .line 29
    iput-object p12, p0, Lf10;->l:Lve2;

    .line 30
    .line 31
    iput p13, p0, Lf10;->m:I

    .line 32
    .line 33
    iput-boolean p14, p0, Lf10;->n:Z

    .line 34
    .line 35
    iput-object p15, p0, Lf10;->o:Lzk0;

    .line 36
    .line 37
    return-void
.end method

.method public static k(Lf10;Lzh2;IZLzk0;I)Lf10;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    iget-object v1, v0, Lf10;->j:Lzh2;

    .line 8
    .line 9
    move-object v12, v1

    .line 10
    goto :goto_c

    .line 11
    :cond_a
    move-object/from16 v12, p1

    .line 12
    .line 13
    :goto_c
    iget-object v14, v0, Lf10;->l:Lve2;

    .line 14
    .line 15
    and-int/lit8 v1, p5, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_16

    .line 18
    .line 19
    iget v1, v0, Lf10;->m:I

    .line 20
    .line 21
    move v15, v1

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    move/from16 v15, p2

    .line 24
    .line 25
    :goto_18
    and-int/lit8 v1, p5, 0x10

    .line 26
    .line 27
    if-eqz v1, :cond_21

    .line 28
    .line 29
    iget-boolean v1, v0, Lf10;->n:Z

    .line 30
    .line 31
    move/from16 v16, v1

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    move/from16 v16, p3

    .line 35
    .line 36
    :goto_23
    and-int/lit8 v1, p5, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_2c

    .line 39
    .line 40
    iget-object v1, v0, Lf10;->o:Lzk0;

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    move-object/from16 v17, p4

    .line 46
    .line 47
    :goto_2e
    new-instance v2, Lf10;

    .line 48
    .line 49
    iget-object v3, v0, Lf10;->a:Lkx2;

    .line 50
    .line 51
    iget-object v4, v0, Lf10;->b:Lva2;

    .line 52
    .line 53
    iget v5, v0, Lf10;->c:I

    .line 54
    .line 55
    iget v6, v0, Lf10;->d:I

    .line 56
    .line 57
    iget v7, v0, Lf10;->e:I

    .line 58
    .line 59
    iget v8, v0, Lf10;->f:I

    .line 60
    .line 61
    iget-boolean v9, v0, Lf10;->g:Z

    .line 62
    .line 63
    iget-object v10, v0, Lf10;->h:Lta2;

    .line 64
    .line 65
    iget-object v11, v0, Lf10;->i:Lib2;

    .line 66
    .line 67
    iget-object v13, v0, Lf10;->k:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v17}, Lf10;-><init>(Lkx2;Lva2;IIIIZLta2;Lib2;Lzh2;Ljava/util/List;Lve2;IZLzk0;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public final a()Lua2;
    .registers 4

    .line 1
    iget-object v0, p0, Lf10;->h:Lta2;

    .line 2
    .line 3
    iget-object v0, v0, Lta2;->a:Lyy1;

    .line 4
    .line 5
    iget-object v0, v0, Lyy1;->z:Lxy0;

    .line 6
    .line 7
    iget-object v1, p0, Lf10;->j:Lzh2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxy0;->l(Lzh2;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf10;->v:Lua2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lf10;->j:Lzh2;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lf10;->i:Lib2;

    .line 23
    .line 24
    iget-object v2, p0, Lf10;->k:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Lib2;->e(Lf10;Ljava/util/List;)Lcg2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_22

    .line 31
    .line 32
    iget-object p0, v1, Lcg2;->a:Lua2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    monitor-enter v0

    .line 36
    :try_start_23
    iget-object v1, p0, Lf10;->b:Lva2;

    .line 37
    .line 38
    sget-object v2, Lhk3;->a:Ljava/util/TimeZone;

    .line 39
    .line 40
    iget-object v2, v1, Lva2;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lva2;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljx2;

    .line 50
    .line 51
    iget-object v1, v1, Lva2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lsg0;

    .line 54
    .line 55
    invoke-static {v2, v1}, Ljx2;->e(Ljx2;Lex2;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lf10;->h:Lta2;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lta2;->a(Lua2;)V
    :try_end_3e
    .catchall {:try_start_23 .. :try_end_3e} :catchall_47

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    iget-object p0, p0, Lf10;->h:Lta2;

    .line 65
    .line 66
    iget-object p0, p0, Lta2;->q:Len0;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public final b()V
    .registers 1

    .line 1
    return-void
.end method

.method public final c(Lta2;Ljava/io/IOException;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final cancel()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf10;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lf10;->q:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-static {p0}, Lhk3;->b(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final d()Lai2;
    .registers 14

    .line 1
    iget-object v4, p0, Lf10;->q:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v4, :cond_15e

    .line 5
    .line 6
    invoke-virtual {p0}, Lf10;->isReady()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_158

    .line 11
    .line 12
    iget-object v0, p0, Lf10;->j:Lzh2;

    .line 13
    .line 14
    iget-object v0, v0, Lzh2;->a:Lh2;

    .line 15
    .line 16
    iget-object v1, v0, Lh2;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lf10;->h:Lta2;

    .line 19
    .line 20
    iget-object v0, v0, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    :try_start_19
    iget-object v0, p0, Lf10;->l:Lve2;

    .line 27
    .line 28
    if-eqz v0, :cond_3d

    .line 29
    .line 30
    invoke-virtual {p0}, Lf10;->j()Lai2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lai2;->c:Ljava/lang/Throwable;
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_23} :catch_3a
    .catchall {:try_start_19 .. :try_end_23} :catchall_37

    .line 35
    .line 36
    if-eqz v2, :cond_3d

    .line 37
    .line 38
    iget-object v1, p0, Lf10;->h:Lta2;

    .line 39
    .line 40
    iget-object v1, v1, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lf10;->r:Ljava/net/Socket;

    .line 46
    .line 47
    if-eqz p0, :cond_33

    .line 48
    .line 49
    invoke-static {p0}, Lhk3;->b(Ljava/net/Socket;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-static {v4}, Lhk3;->b(Ljava/net/Socket;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_37
    move-exception v0

    .line 57
    goto/16 :goto_144

    .line 58
    .line 59
    :catch_3a
    move-exception v0

    .line 60
    goto/16 :goto_113

    .line 61
    .line 62
    :cond_3d
    :try_start_3d
    iget-object v0, p0, Lf10;->j:Lzh2;

    .line 63
    .line 64
    iget-object v0, v0, Lzh2;->a:Lh2;

    .line 65
    .line 66
    iget-object v2, v0, Lh2;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_43} :catch_3a
    .catchall {:try_start_3d .. :try_end_43} :catchall_37

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const-string v12, "socket"

    .line 70
    .line 71
    if-eqz v2, :cond_b7

    .line 72
    .line 73
    :try_start_48
    iget-object v0, p0, Lf10;->u:Ll70;

    .line 74
    .line 75
    if-eqz v0, :cond_b3

    .line 76
    .line 77
    iget-object v0, v0, Ll70;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lpa2;

    .line 80
    .line 81
    iget-object v0, v0, Lpa2;->b:Lqr;

    .line 82
    .line 83
    invoke-virtual {v0}, Lqr;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_ab

    .line 88
    .line 89
    iget-object v0, p0, Lf10;->u:Ll70;

    .line 90
    .line 91
    if-eqz v0, :cond_a7

    .line 92
    .line 93
    iget-object v0, v0, Ll70;->q:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Loa2;

    .line 96
    .line 97
    iget-object v0, v0, Loa2;->b:Lqr;

    .line 98
    .line 99
    invoke-virtual {v0}, Lqr;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_ab

    .line 104
    .line 105
    iget-object v0, p0, Lf10;->h:Lta2;

    .line 106
    .line 107
    iget-object v0, v0, Lta2;->q:Len0;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lf10;->j:Lzh2;

    .line 113
    .line 114
    iget-object v0, v0, Lzh2;->a:Lh2;

    .line 115
    .line 116
    iget-object v2, v0, Lh2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 117
    .line 118
    iget-object v0, v0, Lh2;->h:Lp31;

    .line 119
    .line 120
    iget-object v3, v0, Lp31;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget v0, v0, Lp31;->e:I

    .line 123
    .line 124
    invoke-virtual {v2, v4, v3, v0, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2}, Lf10;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lf10;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v0, v3, Lf10;->m:I

    .line 139
    .line 140
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lk10;

    .line 145
    .line 146
    iget-boolean v5, v3, Lf10;->n:Z

    .line 147
    .line 148
    invoke-virtual {v0, v2, v5}, Lk10;->a(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_96} :catch_3a
    .catchall {:try_start_48 .. :try_end_96} :catchall_37

    .line 149
    .line 150
    .line 151
    :try_start_96
    invoke-virtual {p0, v2, v0}, Lf10;->i(Ljavax/net/ssl/SSLSocket;Lk10;)V
    :try_end_99
    .catch Ljavax/net/ssl/SSLException; {:try_start_96 .. :try_end_99} :catch_a1
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_99} :catch_3a
    .catchall {:try_start_96 .. :try_end_99} :catchall_37

    .line 152
    .line 153
    .line 154
    :try_start_99
    iget-object v0, p0, Lf10;->h:Lta2;

    .line 155
    .line 156
    iget-object v0, v0, Lta2;->q:Len0;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_c8

    .line 162
    :catch_a1
    move-exception v0

    .line 163
    invoke-virtual {v3, v1, v2, v0}, Lf10;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lf10;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    throw v0

    .line 168
    :cond_a7
    invoke-static {v12}, Lcc1;->P(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v9

    .line 172
    :cond_ab
    new-instance v0, Ljava/io/IOException;

    .line 173
    .line 174
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_b3
    invoke-static {v12}, Lcc1;->P(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v9

    .line 184
    :cond_b7
    iput-object v4, p0, Lf10;->r:Ljava/net/Socket;

    .line 185
    .line 186
    iget-object v0, v0, Lh2;->i:Ljava/util/List;

    .line 187
    .line 188
    sget-object v1, Lt72;->t:Lt72;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_c4

    .line 195
    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    sget-object v1, Lt72;->q:Lt72;

    .line 198
    .line 199
    :goto_c6
    iput-object v1, p0, Lf10;->t:Lt72;

    .line 200
    .line 201
    :goto_c8
    new-instance v0, Lua2;

    .line 202
    .line 203
    iget-object v1, p0, Lf10;->a:Lkx2;

    .line 204
    .line 205
    iget-object v2, p0, Lf10;->b:Lva2;

    .line 206
    .line 207
    iget-object v3, p0, Lf10;->j:Lzh2;

    .line 208
    .line 209
    iget-object v5, p0, Lf10;->r:Ljava/net/Socket;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v6, p0, Lf10;->s:Lh01;

    .line 215
    .line 216
    iget-object v7, p0, Lf10;->t:Lt72;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v8, p0, Lf10;->u:Ll70;

    .line 222
    .line 223
    if-eqz v8, :cond_10f

    .line 224
    .line 225
    invoke-direct/range {v0 .. v8}, Lua2;-><init>(Lkx2;Lva2;Lzh2;Ljava/net/Socket;Ljava/net/Socket;Lh01;Lt72;Ll70;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lf10;->v:Lua2;

    .line 229
    .line 230
    invoke-virtual {v0}, Lua2;->j()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lf10;->h:Lta2;

    .line 234
    .line 235
    iget-object v0, v0, Lta2;->q:Len0;

    .line 236
    .line 237
    iget-object v1, p0, Lf10;->j:Lzh2;

    .line 238
    .line 239
    iget-object v2, v1, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 240
    .line 241
    iget-object v1, v1, Lzh2;->b:Ljava/net/Proxy;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_fb} :catch_3a
    .catchall {:try_start_99 .. :try_end_fb} :catchall_37

    .line 250
    .line 251
    .line 252
    :try_start_fb
    new-instance v0, Lai2;

    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-direct {v0, p0, v9, v1}, Lai2;-><init>(Lbi2;Ljava/lang/Throwable;I)V
    :try_end_101
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_101} :catch_10c
    .catchall {:try_start_fb .. :try_end_101} :catchall_109

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lf10;->h:Lta2;

    .line 259
    .line 260
    iget-object v1, v1, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 261
    .line 262
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :catchall_109
    move-exception v0

    .line 267
    move v10, v11

    .line 268
    goto :goto_144

    .line 269
    :catch_10c
    move-exception v0

    .line 270
    move v10, v11

    .line 271
    goto :goto_113

    .line 272
    :cond_10f
    :try_start_10f
    invoke-static {v12}, Lcc1;->P(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v9
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_113} :catch_3a
    .catchall {:try_start_10f .. :try_end_113} :catchall_37

    .line 276
    :goto_113
    :try_start_113
    iget-object v1, p0, Lf10;->h:Lta2;

    .line 277
    .line 278
    iget-object v1, v1, Lta2;->q:Len0;

    .line 279
    .line 280
    iget-object v2, p0, Lf10;->j:Lzh2;

    .line 281
    .line 282
    iget-object v3, v2, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 283
    .line 284
    iget-object v2, v2, Lzh2;->b:Ljava/net/Proxy;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lf10;->j:Lzh2;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v1, Lai2;

    .line 301
    .line 302
    invoke-direct {v1, p0, v9, v0}, Lai2;-><init>(Lbi2;Lf10;Ljava/lang/Throwable;)V
    :try_end_130
    .catchall {:try_start_113 .. :try_end_130} :catchall_37

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lf10;->h:Lta2;

    .line 306
    .line 307
    iget-object v0, v0, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 308
    .line 309
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    if-nez v10, :cond_143

    .line 313
    .line 314
    iget-object p0, p0, Lf10;->r:Ljava/net/Socket;

    .line 315
    .line 316
    if-eqz p0, :cond_140

    .line 317
    .line 318
    invoke-static {p0}, Lhk3;->b(Ljava/net/Socket;)V

    .line 319
    .line 320
    .line 321
    :cond_140
    invoke-static {v4}, Lhk3;->b(Ljava/net/Socket;)V

    .line 322
    .line 323
    .line 324
    :cond_143
    return-object v1

    .line 325
    :goto_144
    iget-object v1, p0, Lf10;->h:Lta2;

    .line 326
    .line 327
    iget-object v1, v1, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 328
    .line 329
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    if-nez v10, :cond_157

    .line 333
    .line 334
    iget-object p0, p0, Lf10;->r:Ljava/net/Socket;

    .line 335
    .line 336
    if-eqz p0, :cond_154

    .line 337
    .line 338
    invoke-static {p0}, Lhk3;->b(Ljava/net/Socket;)V

    .line 339
    .line 340
    .line 341
    :cond_154
    invoke-static {v4}, Lhk3;->b(Ljava/net/Socket;)V

    .line 342
    .line 343
    .line 344
    :cond_157
    throw v0

    .line 345
    :cond_158
    const-string p0, "already connected"

    .line 346
    .line 347
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v9

    .line 351
    :cond_15e
    const-string p0, "TCP not connected"

    .line 352
    .line 353
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v9
.end method

.method public final e()Lzh2;
    .registers 1

    .line 1
    iget-object p0, p0, Lf10;->j:Lzh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lbi2;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lf10;

    .line 4
    .line 5
    iget-boolean v14, v0, Lf10;->n:Z

    .line 6
    .line 7
    iget-object v15, v0, Lf10;->o:Lzk0;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lf10;->a:Lkx2;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lf10;->b:Lva2;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lf10;->c:I

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lf10;->d:I

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lf10;->e:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lf10;->f:I

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Lf10;->g:Z

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lf10;->h:Lta2;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lf10;->i:Lib2;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lf10;->j:Lzh2;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lf10;->k:Ljava/util/List;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lf10;->l:Lve2;

    .line 44
    .line 45
    iget v0, v0, Lf10;->m:I

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-direct/range {v0 .. v15}, Lf10;-><init>(Lkx2;Lva2;IIIIZLta2;Lib2;Lzh2;Ljava/util/List;Lve2;IZLzk0;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final g()Lai2;
    .registers 6

    .line 1
    iget-object v0, p0, Lf10;->q:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a2

    .line 5
    .line 6
    iget-object v0, p0, Lf10;->h:Lta2;

    .line 7
    .line 8
    iget-object v0, v0, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_d
    iget-object v2, p0, Lf10;->h:Lta2;

    .line 15
    .line 16
    iget-object v2, v2, Lta2;->q:Len0;

    .line 17
    .line 18
    iget-object v3, p0, Lf10;->j:Lzh2;

    .line 19
    .line 20
    iget-object v4, v3, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v3, v3, Lzh2;->b:Ljava/net/Proxy;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lf10;->j:Lzh2;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lf10;->h()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-instance v2, Lai2;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v1, v3}, Lai2;-><init>(Lbi2;Ljava/lang/Throwable;I)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_2f} :catch_39
    .catchall {:try_start_d .. :try_end_2f} :catchall_37

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lf10;->h:Lta2;

    .line 49
    .line 50
    iget-object v0, v0, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catchall_37
    move-exception v1

    .line 57
    goto :goto_91

    .line 58
    :catch_39
    move-exception v1

    .line 59
    :try_start_3a
    iget-object v2, p0, Lf10;->j:Lzh2;

    .line 60
    .line 61
    iget-object v3, v2, Lzh2;->a:Lh2;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Lzh2;->b:Ljava/net/Proxy;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 73
    .line 74
    if-eq v2, v3, :cond_62

    .line 75
    .line 76
    iget-object v2, p0, Lf10;->j:Lzh2;

    .line 77
    .line 78
    iget-object v2, v2, Lzh2;->a:Lh2;

    .line 79
    .line 80
    iget-object v3, v2, Lh2;->g:Ljava/net/ProxySelector;

    .line 81
    .line 82
    iget-object v2, v2, Lh2;->h:Lp31;

    .line 83
    .line 84
    invoke-virtual {v2}, Lp31;->h()Ljava/net/URI;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Lf10;->j:Lzh2;

    .line 89
    .line 90
    iget-object v4, v4, Lzh2;->b:Ljava/net/Proxy;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v2, v4, v1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    iget-object v2, p0, Lf10;->h:Lta2;

    .line 100
    .line 101
    iget-object v2, v2, Lta2;->q:Len0;

    .line 102
    .line 103
    iget-object v3, p0, Lf10;->j:Lzh2;

    .line 104
    .line 105
    iget-object v4, v3, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    iget-object v3, v3, Lzh2;->b:Ljava/net/Proxy;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lf10;->j:Lzh2;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v2, Lai2;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v2, p0, v1, v3}, Lai2;-><init>(Lbi2;Ljava/lang/Throwable;I)V
    :try_end_80
    .catchall {:try_start_3a .. :try_end_80} :catchall_37

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lf10;->h:Lta2;

    .line 130
    .line 131
    iget-object v1, v1, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_90

    .line 137
    .line 138
    iget-object p0, p0, Lf10;->q:Ljava/net/Socket;

    .line 139
    .line 140
    if-eqz p0, :cond_90

    .line 141
    .line 142
    invoke-static {p0}, Lhk3;->b(Ljava/net/Socket;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    return-object v2

    .line 146
    :goto_91
    iget-object v2, p0, Lf10;->h:Lta2;

    .line 147
    .line 148
    iget-object v2, v2, Lta2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    if-nez v0, :cond_a1

    .line 154
    .line 155
    iget-object p0, p0, Lf10;->q:Ljava/net/Socket;

    .line 156
    .line 157
    if-eqz p0, :cond_a1

    .line 158
    .line 159
    invoke-static {p0}, Lhk3;->b(Ljava/net/Socket;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    throw v1

    .line 163
    :cond_a2
    const-string p0, "TCP already connected"

    .line 164
    .line 165
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final h()V
    .registers 5

    .line 1
    iget-object v0, p0, Lf10;->j:Lzh2;

    .line 2
    .line 3
    iget-object v0, v0, Lzh2;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_14

    .line 13
    :cond_c
    sget-object v1, Le10;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_14
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_24

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_24

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lf10;->j:Lzh2;

    .line 30
    .line 31
    iget-object v1, v1, Lzh2;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_31

    .line 37
    :cond_24
    iget-object v0, p0, Lf10;->j:Lzh2;

    .line 38
    .line 39
    iget-object v0, v0, Lzh2;->a:Lh2;

    .line 40
    .line 41
    iget-object v0, v0, Lh2;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_31
    iput-object v0, p0, Lf10;->q:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lf10;->p:Z

    .line 53
    .line 54
    if-nez v1, :cond_86

    .line 55
    .line 56
    iget v1, p0, Lf10;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_3c
    sget-object v1, Lx32;->a:Lx32;

    .line 62
    .line 63
    sget-object v1, Lx32;->a:Lx32;

    .line 64
    .line 65
    iget-object v2, p0, Lf10;->j:Lzh2;

    .line 66
    .line 67
    iget-object v2, v2, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lf10;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lx32;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_49
    .catch Ljava/net/ConnectException; {:try_start_3c .. :try_end_49} :catch_6a

    .line 72
    .line 73
    .line 74
    :try_start_49
    new-instance v1, Ldo2;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ldo2;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ll70;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ll70;-><init>(Ldo2;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lf10;->u:Ll70;
    :try_end_55
    .catch Ljava/lang/NullPointerException; {:try_start_49 .. :try_end_55} :catch_56

    .line 85
    .line 86
    return-void

    .line 87
    :catch_56
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_64

    .line 99
    .line 100
    return-void

    .line 101
    :cond_64
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_6a
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lf10;->j:Lzh2;

    .line 118
    .line 119
    iget-object p0, p0, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_86
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final i(Ljavax/net/ssl/SSLSocket;Lk10;)V
    .registers 12

    .line 1
    const-string v0, "\n            |Hostname "

    .line 2
    .line 3
    iget-object v1, p0, Lf10;->j:Lzh2;

    .line 4
    .line 5
    iget-object v1, v1, Lzh2;->a:Lh2;

    .line 6
    .line 7
    :try_start_6
    iget-boolean v2, p2, Lk10;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1f

    .line 10
    .line 11
    sget-object v2, Lx32;->a:Lx32;

    .line 12
    .line 13
    sget-object v2, Lx32;->a:Lx32;

    .line 14
    .line 15
    iget-object v3, v1, Lh2;->h:Lp31;

    .line 16
    .line 17
    iget-object v3, v3, Lp31;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v1, Lh2;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, p0, Lf10;->j:Lzh2;

    .line 22
    .line 23
    iget-object v5, v5, Lzh2;->d:Lns;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v3, v4, v5}, Lx32;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Lns;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto/16 :goto_16e

    .line 31
    .line 32
    :cond_1f
    :goto_1f
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lum4;->n(Ljavax/net/ssl/SSLSession;)Lh01;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v1, Lh2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v5, v1, Lh2;->h:Lp31;

    .line 52
    .line 53
    iget-object v5, v5, Lp31;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v4, v5, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v2
    :try_end_3a
    .catchall {:try_start_6 .. :try_end_3a} :catchall_1c

    .line 59
    const-string v4, "Hostname "

    .line 60
    .line 61
    if-nez v2, :cond_e4

    .line 62
    .line 63
    :try_start_3e
    invoke-virtual {v3}, Lh01;->a()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object p2, p0

    .line 68
    check-cast p2, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_c9

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 85
    .line 86
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lh2;->h:Lp31;

    .line 94
    .line 95
    iget-object v0, v0, Lp31;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " not verified:\n            |    certificate: "

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lav;->c:Lav;

    .line 106
    .line 107
    sget-object v0, Lns;->q:Lns;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ld7;->t([B)Lns;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "SHA-256"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lns;->c(Ljava/lang/String;)Lns;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lns;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "sha256/"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "\n            |    DN: "

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, "\n            |    subjectAltNames: "

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x7

    .line 165
    invoke-static {p0, v0}, Lxy1;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v1, 0x2

    .line 170
    invoke-static {p0, v1}, Lxy1;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast v0, Ljava/util/Collection;

    .line 175
    .line 176
    check-cast p0, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {p0, v0}, Lrx;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p0, "\n            "

    .line 186
    .line 187
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lfv2;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p2

    .line 202
    :cond_c9
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 203
    .line 204
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lh2;->h:Lp31;

    .line 210
    .line 211
    iget-object v0, v0, Lp31;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, " not verified (no certificates)"

    .line 217
    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_e4
    invoke-static {v3}, Lzu;->a(Lh01;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_153

    .line 234
    .line 235
    iget-object v0, v1, Lh2;->e:Lav;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v2, Lh01;

    .line 241
    .line 242
    iget-object v4, v3, Lh01;->a:Lj03;

    .line 243
    .line 244
    iget-object v5, v3, Lh01;->b:Lqw;

    .line 245
    .line 246
    iget-object v6, v3, Lh01;->c:Ljava/util/List;

    .line 247
    .line 248
    new-instance v7, Lq2;

    .line 249
    .line 250
    const/16 v8, 0x8

    .line 251
    .line 252
    invoke-direct {v7, v0, v3, v1, v8}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v2, v4, v5, v6, v7}, Lh01;-><init>(Lj03;Lqw;Ljava/util/List;Lzw0;)V

    .line 256
    .line 257
    .line 258
    iput-object v2, p0, Lf10;->s:Lh01;

    .line 259
    .line 260
    iget-object v1, v1, Lh2;->h:Lp31;

    .line 261
    .line 262
    iget-object v1, v1, Lp31;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lav;->a:Ljava/util/Set;

    .line 268
    .line 269
    check-cast v0, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v2, 0x0

    .line 280
    if-nez v1, :cond_14b

    .line 281
    .line 282
    iget-boolean p2, p2, Lk10;->b:Z

    .line 283
    .line 284
    if-eqz p2, :cond_125

    .line 285
    .line 286
    sget-object p2, Lx32;->a:Lx32;

    .line 287
    .line 288
    sget-object p2, Lx32;->a:Lx32;

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Lx32;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :cond_125
    iput-object p1, p0, Lf10;->r:Ljava/net/Socket;

    .line 295
    .line 296
    new-instance p2, Ldo2;

    .line 297
    .line 298
    invoke-direct {p2, p1}, Ldo2;-><init>(Ljava/net/Socket;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Ll70;

    .line 302
    .line 303
    invoke-direct {v0, p2}, Ll70;-><init>(Ldo2;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, p0, Lf10;->u:Ll70;

    .line 307
    .line 308
    if-eqz v2, :cond_13f

    .line 309
    .line 310
    sget-object p2, Lt72;->b:Lye1;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lye1;->t(Ljava/lang/String;)Lt72;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    goto :goto_141

    .line 320
    :cond_13f
    sget-object p2, Lt72;->q:Lt72;

    .line 321
    .line 322
    :goto_141
    iput-object p2, p0, Lf10;->t:Lt72;
    :try_end_143
    .catchall {:try_start_3e .. :try_end_143} :catchall_1c

    .line 323
    .line 324
    sget-object p0, Lx32;->a:Lx32;

    .line 325
    .line 326
    sget-object p0, Lx32;->a:Lx32;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_14b
    :try_start_14b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {p0}, Lru;->K(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :cond_153
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 341
    .line 342
    new-instance p2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Lh2;->h:Lp31;

    .line 348
    .line 349
    iget-object v0, v0, Lp31;->d:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v0, " not verified (blocklisted by OkHttp)"

    .line 355
    .line 356
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0
    :try_end_16e
    .catchall {:try_start_14b .. :try_end_16e} :catchall_1c

    .line 367
    :goto_16e
    sget-object p2, Lx32;->a:Lx32;

    .line 368
    .line 369
    sget-object p2, Lx32;->a:Lx32;

    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {p1}, Lhk3;->b(Ljava/net/Socket;)V

    .line 375
    .line 376
    .line 377
    throw p0
.end method

.method public final isReady()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lf10;->t:Lt72;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j()Lai2;
    .registers 10

    .line 1
    iget-object v0, p0, Lf10;->l:Lve2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf10;->j:Lzh2;

    .line 7
    .line 8
    iget-object v2, v1, Lzh2;->a:Lh2;

    .line 9
    .line 10
    iget-object v2, v2, Lh2;->h:Lp31;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lhk3;->g(Lp31;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lu21;

    .line 37
    .line 38
    iget-object v4, p0, Lf10;->u:Ll70;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_b9

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lu21;-><init>(Lyy1;Lqn0;Ll70;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lf10;->u:Ll70;

    .line 49
    .line 50
    if-eqz v4, :cond_b5

    .line 51
    .line 52
    iget-object v4, v4, Ll70;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lpa2;

    .line 55
    .line 56
    iget-object v4, v4, Lpa2;->a:Lws2;

    .line 57
    .line 58
    invoke-interface {v4}, Lws2;->b()Le03;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Lf10;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    invoke-virtual {v4, v7, v8}, Le03;->g(J)Le03;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lf10;->u:Ll70;

    .line 69
    .line 70
    if-eqz v4, :cond_b1

    .line 71
    .line 72
    iget-object v4, v4, Ll70;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Loa2;

    .line 75
    .line 76
    iget-object v4, v4, Loa2;->a:Lnr2;

    .line 77
    .line 78
    invoke-interface {v4}, Lnr2;->b()Le03;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v5, p0, Lf10;->d:I

    .line 83
    .line 84
    int-to-long v7, v5

    .line 85
    invoke-virtual {v4, v7, v8}, Le03;->g(J)Le03;

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lve2;->c:Lu01;

    .line 89
    .line 90
    invoke-virtual {v3, v4, v2}, Lu21;->l(Lu01;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lu21;->b()V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v3, v2}, Lu21;->g(Z)Lhf2;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Lhf2;->a:Lve2;

    .line 105
    .line 106
    invoke-virtual {v2}, Lhf2;->a()Lif2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v2, v0, Lif2;->q:I

    .line 111
    .line 112
    invoke-static {v0}, Lhk3;->d(Lif2;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const-wide/16 v7, -0x1

    .line 117
    .line 118
    cmp-long v7, v4, v7

    .line 119
    .line 120
    if-nez v7, :cond_7a

    .line 121
    .line 122
    goto :goto_8b

    .line 123
    :cond_7a
    iget-object v0, v0, Lif2;->a:Lve2;

    .line 124
    .line 125
    iget-object v0, v0, Lve2;->a:Lp31;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v4, v5}, Lu21;->k(Lp31;J)Ls21;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v3, 0x7fffffff

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Lhk3;->e(Lws2;I)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ls21;->close()V

    .line 138
    .line 139
    .line 140
    :goto_8b
    const/16 v0, 0xc8

    .line 141
    .line 142
    if-eq v2, v0, :cond_aa

    .line 143
    .line 144
    const/16 p0, 0x197

    .line 145
    .line 146
    if-ne v2, p0, :cond_a0

    .line 147
    .line 148
    iget-object p0, v1, Lzh2;->a:Lh2;

    .line 149
    .line 150
    iget-object p0, p0, Lh2;->f:Ly01;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string p0, "Failed to authenticate with proxy"

    .line 156
    .line 157
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_a0
    const-string p0, "Unexpected response code for CONNECT: "

    .line 162
    .line 163
    invoke-static {v2, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v6

    .line 171
    :cond_aa
    new-instance v0, Lai2;

    .line 172
    .line 173
    const/4 v1, 0x6

    .line 174
    invoke-direct {v0, p0, v6, v1}, Lai2;-><init>(Lbi2;Ljava/lang/Throwable;I)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_b1
    invoke-static {v5}, Lcc1;->P(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v6

    .line 182
    :cond_b5
    invoke-static {v5}, Lcc1;->P(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v6

    .line 186
    :cond_b9
    invoke-static {v5}, Lcc1;->P(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lf10;
    .registers 12

    .line 1
    iget v0, p0, Lf10;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move v5, v1

    .line 10
    :goto_9
    if-ge v5, v2, :cond_4f

    .line 11
    .line 12
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lk10;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v1, Lk10;->a:Z

    .line 22
    .line 23
    if-nez v3, :cond_19

    .line 24
    .line 25
    goto :goto_3a

    .line 26
    :cond_19
    iget-object v3, v1, Lk10;->d:[Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_2a

    .line 29
    .line 30
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v6, Lav1;->b:Lav1;

    .line 35
    .line 36
    invoke-static {v3, v4, v6}, Lfk3;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2a

    .line 41
    .line 42
    goto :goto_3a

    .line 43
    :cond_2a
    iget-object v1, v1, Lk10;->c:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_3d

    .line 46
    .line 47
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lqw;->c:Lwb;

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lfk3;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3d

    .line 58
    .line 59
    :goto_3a
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_9

    .line 62
    :cond_3d
    const/4 p1, -0x1

    .line 63
    if-eq v0, p1, :cond_43

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    :goto_41
    move v6, p1

    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/4 p1, 0x0

    .line 69
    goto :goto_41

    .line 70
    :goto_45
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x27

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v3, p0

    .line 75
    invoke-static/range {v3 .. v8}, Lf10;->k(Lf10;Lzh2;IZLzk0;I)Lf10;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4f
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lf10;
    .registers 11

    .line 1
    iget-object v0, p0, Lf10;->o:Lzk0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_69

    .line 6
    :cond_5
    sget-object v0, Lx32;->a:Lx32;

    .line 7
    .line 8
    sget-object v0, Lx32;->a:Lx32;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lx32;->f(Ljavax/net/ssl/SSLException;)Lzk0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-eqz v5, :cond_52

    .line 15
    .line 16
    iget-object p1, p0, Lf10;->j:Lzh2;

    .line 17
    .line 18
    iget-object p1, p1, Lzh2;->a:Lh2;

    .line 19
    .line 20
    iget-object p1, p1, Lh2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Lzk0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3d

    .line 36
    .line 37
    new-instance v2, Lzh2;

    .line 38
    .line 39
    iget-object p1, p0, Lf10;->j:Lzh2;

    .line 40
    .line 41
    iget-object p2, p1, Lzh2;->a:Lh2;

    .line 42
    .line 43
    iget-object p3, p1, Lzh2;->b:Ljava/net/Proxy;

    .line 44
    .line 45
    iget-object p1, p1, Lzh2;->c:Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    iget-object v0, v5, Lzk0;->b:Lns;

    .line 48
    .line 49
    invoke-direct {v2, p2, p3, p1, v0}, Lzh2;-><init>(Lh2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lns;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v6, 0x1e

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v6}, Lf10;->k(Lf10;Lzh2;IZLzk0;I)Lf10;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3d
    new-instance p0, Lal0;

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p2, "public_name \'"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, v5, Lzk0;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "\' not verified"

    .line 74
    .line 75
    invoke-static {p1, p2, v0}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1, p3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_52
    move-object v1, p0

    .line 84
    iget-boolean p0, v1, Lf10;->g:Z

    .line 85
    .line 86
    if-nez p0, :cond_58

    .line 87
    .line 88
    goto :goto_69

    .line 89
    :cond_58
    instance-of p0, p3, Ljavax/net/ssl/SSLHandshakeException;

    .line 90
    .line 91
    if-eqz p0, :cond_65

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 98
    .line 99
    if-eqz p0, :cond_65

    .line 100
    .line 101
    goto :goto_69

    .line 102
    :cond_65
    instance-of p0, p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 103
    .line 104
    if-eqz p0, :cond_6b

    .line 105
    .line 106
    :goto_69
    const/4 p0, 0x0

    .line 107
    return-object p0

    .line 108
    :cond_6b
    invoke-virtual {v1, p1, p2}, Lf10;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lf10;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lf10;
    .registers 6

    .line 1
    iget v0, p0, Lf10;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-virtual {p0, p1, p2}, Lf10;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lf10;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lf10;->n:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
