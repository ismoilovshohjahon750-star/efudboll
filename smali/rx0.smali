###### Class defpackage.rx0 (rx0)
.class public final Lrx0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 18
    iput p1, p0, Lrx0;->a:I

    iput-object p2, p0, Lrx0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrx0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .registers 5

    .line 16
    iput p1, p0, Lrx0;->a:I

    iput-object p2, p0, Lrx0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lrx0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lln2;)V
    .registers 3

    const/16 v0, 0x8

    iput v0, p0, Lrx0;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrb4;Ly44;Lrb4;)V
    .registers 4

    const/16 p3, 0x10

    iput p3, p0, Lrx0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrx0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lrx0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth4;Ldg4;)V
    .registers 4

    const/16 v0, 0x1c

    iput v0, p0, Lrx0;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrx0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lrx0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luf4;Lj64;)V
    .registers 4

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lrx0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lrx0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrx0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lrx0;->h()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception v0

    .line 6
    iget-object v1, p0, Lrx0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lln2;

    .line 9
    .line 10
    iget-object v1, v1, Lln2;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_c
    iget-object p0, p0, Lrx0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lln2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lln2;->p:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_15

    .line 21
    throw v0

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    :try_start_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    .line 24
    throw p0
.end method

.method private final b()V
    .registers 13

    .line 1
    iget-object v0, p0, Lrx0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkk1;

    .line 4
    .line 5
    iget-object p0, p0, Lrx0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfv3;

    .line 8
    .line 9
    iget-object v0, v0, Lkk1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljk1;

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v0, v0, Ljk1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhk4;

    .line 19
    .line 20
    :try_start_13
    iget-object p0, p0, Lfv3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [B

    .line 23
    .line 24
    sget-object v1, Lty3;->b:Lty3;

    .line 25
    .line 26
    sget v1, Lay3;->a:I

    .line 27
    .line 28
    sget-object v1, Lty3;->c:Lty3;

    .line 29
    .line 30
    invoke-static {p0, v1}, Luj4;->s([BLty3;)Luj4;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_21
    .catch Lnz3; {:try_start_13 .. :try_end_21} :catch_ce

    .line 34
    iget-object v1, v0, Lhk4;->b:Lik4;

    .line 35
    .line 36
    iget-object v1, v1, Lik4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :cond_2b
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_ce

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lhj4;

    .line 55
    .line 56
    invoke-virtual {p0}, Luj4;->r()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v4, Lqj4;->h:Lfv3;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-eqz v5, :cond_c1

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4e

    .line 76
    .line 77
    goto/16 :goto_c1

    .line 78
    .line 79
    :cond_4e
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move v7, v2

    .line 84
    :cond_53
    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_c2

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v4, Lfv3;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lj$/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Laj4;

    .line 105
    .line 106
    if-eqz v8, :cond_53

    .line 107
    .line 108
    iget-object v8, v8, Laj4;->a:Lqj4;

    .line 109
    .line 110
    iget-boolean v9, v8, Lqj4;->d:Z

    .line 111
    .line 112
    if-nez v9, :cond_73

    .line 113
    .line 114
    move v8, v6

    .line 115
    goto :goto_bf

    .line 116
    :cond_73
    iget-object v9, v8, Lqj4;->a:Lh7;

    .line 117
    .line 118
    if-eqz v9, :cond_bb

    .line 119
    .line 120
    iget-boolean v10, v9, Lh7;->a:Z

    .line 121
    .line 122
    const/4 v11, 0x3

    .line 123
    if-nez v10, :cond_8d

    .line 124
    .line 125
    iget-object v9, v9, Lh7;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Lq92;

    .line 128
    .line 129
    iget v9, v9, Lq92;->b:I

    .line 130
    .line 131
    if-ne v9, v11, :cond_85

    .line 132
    .line 133
    goto :goto_8d

    .line 134
    :cond_85
    iget-object v9, v8, Lqj4;->g:Lnk4;

    .line 135
    .line 136
    invoke-virtual {v9}, Lnk4;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_bb

    .line 141
    .line 142
    :cond_8d
    :goto_8d
    monitor-enter v8

    .line 143
    :try_start_8e
    iget-object v9, v8, Lqj4;->a:Lh7;

    .line 144
    .line 145
    if-eqz v9, :cond_ba

    .line 146
    .line 147
    iget-boolean v10, v9, Lh7;->a:Z

    .line 148
    .line 149
    if-nez v10, :cond_ae

    .line 150
    .line 151
    iget-object v9, v9, Lh7;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lq92;

    .line 154
    .line 155
    iget v9, v9, Lq92;->b:I

    .line 156
    .line 157
    if-ne v9, v11, :cond_a0

    .line 158
    .line 159
    move v9, v6

    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move v9, v2

    .line 162
    :goto_a1
    if-nez v9, :cond_ae

    .line 163
    .line 164
    iget-object v9, v8, Lqj4;->g:Lnk4;

    .line 165
    .line 166
    invoke-virtual {v9}, Lnk4;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_ba

    .line 171
    .line 172
    goto :goto_ae

    .line 173
    :catchall_ac
    move-exception p0

    .line 174
    goto :goto_bd

    .line 175
    :cond_ae
    :goto_ae
    const/4 v9, 0x0

    .line 176
    iput-object v9, v8, Lqj4;->a:Lh7;

    .line 177
    .line 178
    iget-object v9, v8, Lqj4;->f:Lbi3;

    .line 179
    .line 180
    iget-object v9, v9, Lbi3;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 185
    .line 186
    .line 187
    :cond_ba
    monitor-exit v8

    .line 188
    :cond_bb
    move v8, v2

    .line 189
    goto :goto_bf

    .line 190
    :goto_bd
    monitor-exit v8
    :try_end_be
    .catchall {:try_start_8e .. :try_end_be} :catchall_ac

    .line 191
    throw p0

    .line 192
    :goto_bf
    or-int/2addr v7, v8

    .line 193
    goto :goto_53

    .line 194
    :cond_c1
    :goto_c1
    move v7, v2

    .line 195
    :cond_c2
    if-eqz v7, :cond_2b

    .line 196
    .line 197
    if-nez v3, :cond_2b

    .line 198
    .line 199
    iget-object v3, v0, Lhk4;->a:Llk4;

    .line 200
    .line 201
    invoke-interface {v3}, Llk4;->a()V

    .line 202
    .line 203
    .line 204
    move v3, v6

    .line 205
    goto/16 :goto_2b

    .line 206
    .line 207
    :catch_ce
    :cond_ce
    return-void
.end method

.method private final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lrx0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya4;

    .line 4
    .line 5
    iget-object v1, v0, Lya4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v0, v0, Lya4;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpz1;

    .line 11
    .line 12
    iget-object p0, p0, Lrx0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfm4;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lpz1;->c(Lfm4;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    .line 23
    throw p0
.end method

.method private final d()V
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrx0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lbd4;

    .line 7
    .line 8
    iget-object v0, v0, Lrx0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Loe4;

    .line 11
    .line 12
    iget-object v1, v3, Lbd4;->t:Lvc4;

    .line 13
    .line 14
    iget-object v9, v3, Lbd4;->s:Loa4;

    .line 15
    .line 16
    iget-object v10, v3, Lbd4;->r:Lob4;

    .line 17
    .line 18
    iget-object v11, v3, Lbd4;->v:Lxj4;

    .line 19
    .line 20
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lvc4;->r()V

    .line 24
    .line 25
    .line 26
    iget-object v12, v3, Lbd4;->q:Lh34;

    .line 27
    .line 28
    iget-object v2, v12, Low3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lbd4;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lh44;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Low3;-><init>(Lbd4;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Low3;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lbd4;

    .line 43
    .line 44
    iget v5, v4, Lbd4;->N:I

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    add-int/2addr v5, v13

    .line 48
    iput v5, v4, Lbd4;->N:I

    .line 49
    .line 50
    invoke-virtual {v2}, Lbe4;->v()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v3, Lbd4;->F:Lh44;

    .line 54
    .line 55
    iget-object v2, v0, Loe4;->d:Lj74;

    .line 56
    .line 57
    if-nez v2, :cond_3d

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    goto :goto_40

    .line 62
    :cond_3d
    iget-wide v4, v2, Lj74;->a:J

    .line 63
    .line 64
    move-wide v6, v4

    .line 65
    :goto_40
    const-string v4, ""

    .line 66
    .line 67
    if-eqz v2, :cond_51

    .line 68
    .line 69
    iget-object v2, v2, Lj74;->q:Landroid/os/Bundle;

    .line 70
    .line 71
    if-nez v2, :cond_49

    .line 72
    .line 73
    goto :goto_51

    .line 74
    :cond_49
    const-string v5, "runtime_google_app_id"

    .line 75
    .line 76
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v8, v2

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    :goto_51
    move-object v8, v4

    .line 83
    :goto_52
    new-instance v2, Lu94;

    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    iget-wide v14, v0, Loe4;->c:J

    .line 88
    .line 89
    move-object v0, v4

    .line 90
    move-wide v4, v14

    .line 91
    invoke-direct/range {v2 .. v8}, Lu94;-><init>(Lbd4;JJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Le94;->u()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v3, Lbd4;->G:Lu94;

    .line 98
    .line 99
    new-instance v4, Lba4;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Lba4;-><init>(Lbd4;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Le94;->u()V

    .line 105
    .line 106
    .line 107
    iput-object v4, v3, Lbd4;->D:Lba4;

    .line 108
    .line 109
    new-instance v4, Lth4;

    .line 110
    .line 111
    invoke-direct {v4, v3}, Lth4;-><init>(Lbd4;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Le94;->u()V

    .line 115
    .line 116
    .line 117
    iput-object v4, v3, Lbd4;->E:Lth4;

    .line 118
    .line 119
    iget-boolean v4, v11, Lbe4;->b:Z

    .line 120
    .line 121
    iget-object v5, v11, Low3;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lbd4;

    .line 124
    .line 125
    const-string v6, "Can\'t initialize twice"

    .line 126
    .line 127
    if-nez v4, :cond_859

    .line 128
    .line 129
    invoke-virtual {v11}, Low3;->r()V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/security/SecureRandom;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    cmp-long v14, v7, v16

    .line 142
    .line 143
    if-nez v14, :cond_a8

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v4, v7, v16

    .line 150
    .line 151
    if-nez v4, :cond_a8

    .line 152
    .line 153
    iget-object v4, v11, Low3;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lbd4;

    .line 156
    .line 157
    iget-object v4, v4, Lbd4;->s:Loa4;

    .line 158
    .line 159
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v4, Loa4;->v:Lla4;

    .line 163
    .line 164
    const-string v14, "Utils falling back to Random for random id"

    .line 165
    .line 166
    invoke-virtual {v4, v14}, Lla4;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    iget-object v4, v11, Lxj4;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v5, Lbd4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 177
    .line 178
    .line 179
    iput-boolean v13, v11, Lbe4;->b:Z

    .line 180
    .line 181
    iget-boolean v4, v10, Lbe4;->b:Z

    .line 182
    .line 183
    if-nez v4, :cond_853

    .line 184
    .line 185
    iget-object v4, v10, Low3;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lbd4;

    .line 188
    .line 189
    iget-object v4, v4, Lbd4;->a:Landroid/content/Context;

    .line 190
    .line 191
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v10, Lob4;->p:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    const-string v7, "has_been_opened"

    .line 201
    .line 202
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput-boolean v4, v10, Lob4;->E:Z

    .line 207
    .line 208
    if-nez v4, :cond_dd

    .line 209
    .line 210
    iget-object v4, v10, Lob4;->p:Landroid/content/SharedPreferences;

    .line 211
    .line 212
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4, v7, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    :cond_dd
    new-instance v4, Lu50;

    .line 223
    .line 224
    sget-object v7, Lb94;->d:Lz84;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-virtual {v7, v14}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    move-object v7, v9

    .line 238
    move-wide/from16 v8, v16

    .line 239
    .line 240
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v10, v4, Lu50;->b:Ljava/lang/Object;

    .line 248
    .line 249
    const-string v16, "health_monitor"

    .line 250
    .line 251
    invoke-static/range {v16 .. v16}, Lwb1;->q(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    cmp-long v18, v14, v8

    .line 255
    .line 256
    if-lez v18, :cond_103

    .line 257
    .line 258
    move v8, v13

    .line 259
    goto :goto_104

    .line 260
    :cond_103
    const/4 v8, 0x0

    .line 261
    :goto_104
    invoke-static {v8}, Lwb1;->n(Z)V

    .line 262
    .line 263
    .line 264
    iput-wide v14, v4, Lu50;->a:J

    .line 265
    .line 266
    iput-object v4, v10, Lob4;->r:Lu50;

    .line 267
    .line 268
    iget-object v4, v10, Low3;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Lbd4;

    .line 271
    .line 272
    iget-object v4, v4, Lbd4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 275
    .line 276
    .line 277
    iput-boolean v13, v10, Lbe4;->b:Z

    .line 278
    .line 279
    iget-object v4, v3, Lbd4;->G:Lu94;

    .line 280
    .line 281
    iget-boolean v8, v4, Le94;->b:Z

    .line 282
    .line 283
    if-nez v8, :cond_84d

    .line 284
    .line 285
    iget-object v8, v4, Low3;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Lbd4;

    .line 288
    .line 289
    iget-object v9, v8, Lbd4;->s:Loa4;

    .line 290
    .line 291
    iget-object v14, v8, Lbd4;->s:Loa4;

    .line 292
    .line 293
    invoke-static {v9}, Lbd4;->m(Lbe4;)V

    .line 294
    .line 295
    .line 296
    iget-object v9, v9, Loa4;->A:Lla4;

    .line 297
    .line 298
    move-object/from16 v18, v14

    .line 299
    .line 300
    iget-wide v13, v4, Lu94;->w:J

    .line 301
    .line 302
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    move-object v14, v1

    .line 307
    move-object/from16 v19, v2

    .line 308
    .line 309
    iget-wide v1, v4, Lu94;->v:J

    .line 310
    .line 311
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "sdkVersion bundled with app, dynamiteVersion"

    .line 316
    .line 317
    invoke-virtual {v9, v13, v2, v1}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v8, Lbd4;->a:Landroid/content/Context;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const-string v20, "Unknown"

    .line 331
    .line 332
    const-string v21, "unknown"

    .line 333
    .line 334
    if-nez v9, :cond_16e

    .line 335
    .line 336
    invoke-static/range {v18 .. v18}, Lbd4;->m(Lbe4;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v13, v18

    .line 340
    .line 341
    iget-object v15, v13, Loa4;->s:Lla4;

    .line 342
    .line 343
    move-object/from16 v23, v6

    .line 344
    .line 345
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    move-object/from16 v24, v7

    .line 350
    .line 351
    const-string v7, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 352
    .line 353
    invoke-virtual {v15, v6, v7}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_163
    move-object/from16 v25, v9

    .line 357
    .line 358
    move-object/from16 v6, v20

    .line 359
    .line 360
    move-object v15, v6

    .line 361
    :goto_168
    move-object/from16 v9, v21

    .line 362
    .line 363
    const/high16 v7, -0x80000000

    .line 364
    .line 365
    goto/16 :goto_1df

    .line 366
    .line 367
    :cond_16e
    move-object/from16 v23, v6

    .line 368
    .line 369
    move-object/from16 v24, v7

    .line 370
    .line 371
    move-object/from16 v13, v18

    .line 372
    .line 373
    :try_start_174
    invoke-virtual {v9, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6
    :try_end_178
    .catch Ljava/lang/IllegalArgumentException; {:try_start_174 .. :try_end_178} :catch_179

    .line 377
    goto :goto_189

    .line 378
    :catch_179
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 379
    .line 380
    .line 381
    iget-object v6, v13, Loa4;->s:Lla4;

    .line 382
    .line 383
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const-string v15, "Error retrieving app installer package name. appId"

    .line 388
    .line 389
    invoke-virtual {v6, v7, v15}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, v21

    .line 393
    .line 394
    :goto_189
    if-nez v6, :cond_18e

    .line 395
    .line 396
    const-string v6, "manual_install"

    .line 397
    .line 398
    goto :goto_197

    .line 399
    :cond_18e
    const-string v7, "com.android.vending"

    .line 400
    .line 401
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_197

    .line 406
    .line 407
    move-object v6, v0

    .line 408
    :cond_197
    :goto_197
    :try_start_197
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/4 v15, 0x0

    .line 413
    invoke-virtual {v9, v7, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-eqz v7, :cond_1c7

    .line 418
    .line 419
    iget-object v15, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 420
    .line 421
    invoke-virtual {v9, v15}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v21

    .line 429
    if-nez v21, :cond_1b8

    .line 430
    .line 431
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15
    :try_end_1b2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_197 .. :try_end_1b2} :catch_1b5

    .line 435
    :goto_1b2
    move-object/from16 v21, v6

    .line 436
    .line 437
    goto :goto_1bb

    .line 438
    :catch_1b5
    move-object/from16 v21, v6

    .line 439
    .line 440
    goto :goto_1ca

    .line 441
    :cond_1b8
    move-object/from16 v15, v20

    .line 442
    .line 443
    goto :goto_1b2

    .line 444
    :goto_1bb
    :try_start_1bb
    iget-object v6, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1bd
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1bb .. :try_end_1bd} :catch_1cc

    .line 445
    .line 446
    :try_start_1bd
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1bf
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1bd .. :try_end_1bf} :catch_1c4

    .line 447
    .line 448
    move-object/from16 v25, v9

    .line 449
    .line 450
    move-object/from16 v9, v21

    .line 451
    .line 452
    goto :goto_1df

    .line 453
    :catch_1c4
    move-object/from16 v20, v6

    .line 454
    .line 455
    goto :goto_1cc

    .line 456
    :cond_1c7
    move-object/from16 v21, v6

    .line 457
    .line 458
    goto :goto_163

    .line 459
    :goto_1ca
    move-object/from16 v15, v20

    .line 460
    .line 461
    :catch_1cc
    :goto_1cc
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 462
    .line 463
    .line 464
    iget-object v6, v13, Loa4;->s:Lla4;

    .line 465
    .line 466
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    move-object/from16 v25, v9

    .line 471
    .line 472
    const-string v9, "Error retrieving package info. appId, appName"

    .line 473
    .line 474
    invoke-virtual {v6, v7, v9, v15}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v6, v20

    .line 478
    .line 479
    goto :goto_168

    .line 480
    :goto_1df
    iput-object v2, v4, Lu94;->p:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v9, v4, Lu94;->s:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v6, v4, Lu94;->q:Ljava/lang/String;

    .line 485
    .line 486
    iput v7, v4, Lu94;->r:I

    .line 487
    .line 488
    iput-object v15, v4, Lu94;->t:Ljava/lang/String;

    .line 489
    .line 490
    const-wide/16 v6, 0x0

    .line 491
    .line 492
    iput-wide v6, v4, Lu94;->u:J

    .line 493
    .line 494
    invoke-virtual {v8}, Lbd4;->g()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    const/4 v7, 0x3

    .line 499
    if-eqz v6, :cond_25d

    .line 500
    .line 501
    const/4 v15, 0x1

    .line 502
    if-eq v6, v15, :cond_252

    .line 503
    .line 504
    if-eq v6, v7, :cond_247

    .line 505
    .line 506
    const/4 v9, 0x4

    .line 507
    if-eq v6, v9, :cond_23c

    .line 508
    .line 509
    const/4 v9, 0x6

    .line 510
    if-eq v6, v9, :cond_231

    .line 511
    .line 512
    const/4 v9, 0x7

    .line 513
    if-eq v6, v9, :cond_226

    .line 514
    .line 515
    const/16 v9, 0x8

    .line 516
    .line 517
    if-eq v6, v9, :cond_21b

    .line 518
    .line 519
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 520
    .line 521
    .line 522
    iget-object v9, v13, Loa4;->y:Lla4;

    .line 523
    .line 524
    const-string v15, "App measurement disabled"

    .line 525
    .line 526
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 530
    .line 531
    .line 532
    iget-object v9, v13, Loa4;->t:Lla4;

    .line 533
    .line 534
    const-string v15, "Invalid scion state in identity"

    .line 535
    .line 536
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_267

    .line 540
    :cond_21b
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 541
    .line 542
    .line 543
    iget-object v9, v13, Loa4;->y:Lla4;

    .line 544
    .line 545
    const-string v15, "App measurement disabled due to denied storage consent"

    .line 546
    .line 547
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_267

    .line 551
    :cond_226
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 552
    .line 553
    .line 554
    iget-object v9, v13, Loa4;->y:Lla4;

    .line 555
    .line 556
    const-string v15, "App measurement disabled via the global data collection setting"

    .line 557
    .line 558
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_267

    .line 562
    :cond_231
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 563
    .line 564
    .line 565
    iget-object v9, v13, Loa4;->x:Lla4;

    .line 566
    .line 567
    const-string v15, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 568
    .line 569
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_267

    .line 573
    :cond_23c
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 574
    .line 575
    .line 576
    iget-object v9, v13, Loa4;->y:Lla4;

    .line 577
    .line 578
    const-string v15, "App measurement disabled via the manifest"

    .line 579
    .line 580
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_267

    .line 584
    :cond_247
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 585
    .line 586
    .line 587
    iget-object v9, v13, Loa4;->y:Lla4;

    .line 588
    .line 589
    const-string v15, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 590
    .line 591
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_267

    .line 595
    :cond_252
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 596
    .line 597
    .line 598
    iget-object v9, v13, Loa4;->y:Lla4;

    .line 599
    .line 600
    const-string v15, "App measurement deactivated via the manifest"

    .line 601
    .line 602
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_267

    .line 606
    :cond_25d
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 607
    .line 608
    .line 609
    iget-object v9, v13, Loa4;->A:Lla4;

    .line 610
    .line 611
    const-string v15, "App measurement collection enabled"

    .line 612
    .line 613
    invoke-virtual {v9, v15}, Lla4;->a(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :goto_267
    iput-object v0, v4, Lu94;->B:Ljava/lang/String;

    .line 617
    .line 618
    :try_start_269
    iget-object v9, v4, Lu94;->z:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-nez v15, :cond_272

    .line 625
    .line 626
    goto :goto_278

    .line 627
    :cond_272
    iget-object v9, v8, Lbd4;->C:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v1, v9}, Lq63;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    :goto_278
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    if-eqz v15, :cond_27f

    .line 638
    .line 639
    goto :goto_280

    .line 640
    :cond_27f
    move-object v0, v9

    .line 641
    :goto_280
    iput-object v0, v4, Lu94;->B:Ljava/lang/String;

    .line 642
    .line 643
    if-nez v6, :cond_292

    .line 644
    .line 645
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v13, Loa4;->A:Lla4;

    .line 649
    .line 650
    const-string v6, "App measurement enabled for app package, google app id"

    .line 651
    .line 652
    iget-object v9, v4, Lu94;->p:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v15, v4, Lu94;->B:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, v9, v6, v15}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_292
    .catch Ljava/lang/IllegalStateException; {:try_start_269 .. :try_end_292} :catch_294

    .line 657
    .line 658
    .line 659
    :cond_292
    :goto_292
    const/4 v2, 0x0

    .line 660
    goto :goto_2a4

    .line 661
    :catch_294
    move-exception v0

    .line 662
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 663
    .line 664
    .line 665
    iget-object v6, v13, Loa4;->s:Lla4;

    .line 666
    .line 667
    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const-string v9, "Fetching Google App Id failed with exception. appId"

    .line 672
    .line 673
    invoke-virtual {v6, v2, v9, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_292

    .line 677
    :goto_2a4
    iput-object v2, v4, Lu94;->x:Ljava/util/List;

    .line 678
    .line 679
    iget-object v0, v8, Lbd4;->q:Lh34;

    .line 680
    .line 681
    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Lbd4;

    .line 684
    .line 685
    const-string v6, "analytics.safelisted_events"

    .line 686
    .line 687
    invoke-static {v6}, Lwb1;->q(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Lh34;->E()Landroid/os/Bundle;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-nez v0, :cond_2c5

    .line 695
    .line 696
    iget-object v0, v2, Lbd4;->s:Loa4;

    .line 697
    .line 698
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 702
    .line 703
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 704
    .line 705
    invoke-virtual {v0, v6}, Lla4;->a(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_2c3
    const/4 v0, 0x0

    .line 709
    goto :goto_2d4

    .line 710
    :cond_2c5
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-nez v9, :cond_2cc

    .line 715
    .line 716
    goto :goto_2c3

    .line 717
    :cond_2cc
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    :goto_2d4
    if-eqz v0, :cond_2e6

    .line 726
    .line 727
    :try_start_2d6
    iget-object v6, v2, Lbd4;->a:Landroid/content/Context;

    .line 728
    .line 729
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-nez v0, :cond_2e8

    .line 742
    .line 743
    :cond_2e6
    :goto_2e6
    const/4 v0, 0x0

    .line 744
    goto :goto_2fb

    .line 745
    :cond_2e8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v0
    :try_end_2ec
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2d6 .. :try_end_2ec} :catch_2ed

    .line 749
    goto :goto_2fb

    .line 750
    :catch_2ed
    move-exception v0

    .line 751
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 752
    .line 753
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 757
    .line 758
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 759
    .line 760
    invoke-virtual {v2, v0, v6}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_2e6

    .line 764
    :goto_2fb
    if-nez v0, :cond_2fe

    .line 765
    .line 766
    goto :goto_32d

    .line 767
    :cond_2fe
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_30f

    .line 772
    .line 773
    invoke-static {v13}, Lbd4;->m(Lbe4;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v13, Loa4;->x:Lla4;

    .line 777
    .line 778
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_32f

    .line 784
    :cond_30f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    :cond_313
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_32d

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Ljava/lang/String;

    .line 799
    .line 800
    iget-object v9, v8, Lbd4;->v:Lxj4;

    .line 801
    .line 802
    invoke-static {v9}, Lbd4;->k(Low3;)V

    .line 803
    .line 804
    .line 805
    const-string v13, "safelisted event"

    .line 806
    .line 807
    invoke-virtual {v9, v13, v6}, Lxj4;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-nez v6, :cond_313

    .line 812
    .line 813
    goto :goto_32f

    .line 814
    :cond_32d
    :goto_32d
    iput-object v0, v4, Lu94;->x:Ljava/util/List;

    .line 815
    .line 816
    :goto_32f
    if-eqz v25, :cond_338

    .line 817
    .line 818
    invoke-static {v1}, Ljb1;->d(Landroid/content/Context;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    iput v0, v4, Lu94;->A:I

    .line 823
    .line 824
    goto :goto_33b

    .line 825
    :cond_338
    const/4 v15, 0x0

    .line 826
    iput v15, v4, Lu94;->A:I

    .line 827
    .line 828
    :goto_33b
    iget-object v0, v4, Low3;->a:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lbd4;

    .line 831
    .line 832
    iget-object v0, v0, Lbd4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 835
    .line 836
    .line 837
    const/4 v15, 0x1

    .line 838
    iput-boolean v15, v4, Le94;->b:Z

    .line 839
    .line 840
    new-instance v0, Lag4;

    .line 841
    .line 842
    invoke-direct {v0, v3}, Low3;-><init>(Lbd4;)V

    .line 843
    .line 844
    .line 845
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 846
    .line 847
    move-object v2, v1

    .line 848
    check-cast v2, Lbd4;

    .line 849
    .line 850
    iget v4, v2, Lbd4;->N:I

    .line 851
    .line 852
    add-int/2addr v4, v15

    .line 853
    iput v4, v2, Lbd4;->N:I

    .line 854
    .line 855
    invoke-virtual {v0}, Le94;->u()V

    .line 856
    .line 857
    .line 858
    iput-object v0, v3, Lbd4;->H:Lag4;

    .line 859
    .line 860
    iget-boolean v4, v0, Le94;->b:Z

    .line 861
    .line 862
    if-nez v4, :cond_849

    .line 863
    .line 864
    check-cast v1, Lbd4;

    .line 865
    .line 866
    iget-object v1, v1, Lbd4;->a:Landroid/content/Context;

    .line 867
    .line 868
    const-string v4, "jobscheduler"

    .line 869
    .line 870
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 875
    .line 876
    iput-object v1, v0, Lag4;->p:Landroid/app/job/JobScheduler;

    .line 877
    .line 878
    iget-object v1, v2, Lbd4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 881
    .line 882
    .line 883
    const/4 v15, 0x1

    .line 884
    iput-boolean v15, v0, Le94;->b:Z

    .line 885
    .line 886
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v1, v24

    .line 890
    .line 891
    iget-object v0, v1, Loa4;->z:Lla4;

    .line 892
    .line 893
    iget-object v2, v1, Loa4;->y:Lla4;

    .line 894
    .line 895
    iget-object v4, v1, Loa4;->A:Lla4;

    .line 896
    .line 897
    iget-object v6, v1, Loa4;->s:Lla4;

    .line 898
    .line 899
    invoke-virtual {v12}, Lh34;->y()V

    .line 900
    .line 901
    .line 902
    const-wide/32 v8, 0x274e8

    .line 903
    .line 904
    .line 905
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    const-string v9, "App measurement initialized, version"

    .line 910
    .line 911
    invoke-virtual {v2, v8, v9}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 915
    .line 916
    .line 917
    const-string v8, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 918
    .line 919
    invoke-virtual {v2, v8}, Lla4;->a(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v19 .. v19}, Lu94;->y()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    iget-object v9, v12, Lh34;->p:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v11, v8, v9}, Lxj4;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-eqz v9, :cond_3ae

    .line 933
    .line 934
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 935
    .line 936
    .line 937
    const-string v8, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 938
    .line 939
    invoke-virtual {v2, v8}, Lla4;->a(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    goto :goto_3be

    .line 943
    :cond_3ae
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    const-string v9, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 951
    .line 952
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    invoke-virtual {v2, v8}, Lla4;->a(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :goto_3be
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 960
    .line 961
    .line 962
    const-string v8, "Debug-level message logging enabled"

    .line 963
    .line 964
    invoke-virtual {v0, v8}, Lla4;->a(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget v8, v3, Lbd4;->N:I

    .line 968
    .line 969
    iget-object v9, v3, Lbd4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 970
    .line 971
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 972
    .line 973
    .line 974
    move-result v13

    .line 975
    if-eq v8, v13, :cond_3e6

    .line 976
    .line 977
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 978
    .line 979
    .line 980
    iget v8, v3, Lbd4;->N:I

    .line 981
    .line 982
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    const-string v13, "Not all components initialized"

    .line 995
    .line 996
    invoke-virtual {v6, v8, v13, v9}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_3e6
    const/4 v15, 0x1

    .line 1000
    iput-boolean v15, v3, Lbd4;->I:Z

    .line 1001
    .line 1002
    iget-wide v8, v3, Lbd4;->Q:J

    .line 1003
    .line 1004
    iget-object v13, v3, Lbd4;->z:Luf4;

    .line 1005
    .line 1006
    invoke-static {v14}, Lbd4;->m(Lbe4;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v14}, Lvc4;->r()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v14, v3, Lbd4;->H:Lag4;

    .line 1013
    .line 1014
    invoke-static {v14}, Lbd4;->j(Lf84;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v14, v3, Lbd4;->H:Lag4;

    .line 1018
    .line 1019
    invoke-virtual {v14}, Lag4;->x()I

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    invoke-static {}, Lj24;->a()V

    .line 1024
    .line 1025
    .line 1026
    sget-object v15, Lb94;->Q0:Lz84;

    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    invoke-virtual {v12, v7, v15}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v15

    .line 1033
    const/4 v7, 0x2

    .line 1034
    if-ne v14, v7, :cond_40d

    .line 1035
    .line 1036
    const/4 v14, 0x1

    .line 1037
    goto :goto_40e

    .line 1038
    :cond_40d
    const/4 v14, 0x0

    .line 1039
    :goto_40e
    const-wide/16 v20, 0x1

    .line 1040
    .line 1041
    if-eqz v15, :cond_41f

    .line 1042
    .line 1043
    invoke-virtual {v11}, Low3;->r()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v11}, Lxj4;->Q()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v22

    .line 1050
    cmp-long v15, v22, v20

    .line 1051
    .line 1052
    if-nez v15, :cond_41f

    .line 1053
    .line 1054
    move v15, v14

    .line 1055
    goto :goto_422

    .line 1056
    :cond_41f
    if-eqz v14, :cond_46a

    .line 1057
    .line 1058
    const/4 v15, 0x1

    .line 1059
    :goto_422
    invoke-virtual {v11}, Low3;->r()V

    .line 1060
    .line 1061
    .line 1062
    new-instance v14, Landroid/content/IntentFilter;

    .line 1063
    .line 1064
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    const-string v7, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1068
    .line 1069
    invoke-virtual {v14, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v7, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1073
    .line 1074
    invoke-virtual {v14, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v7, Lkd;

    .line 1078
    .line 1079
    move/from16 v23, v15

    .line 1080
    .line 1081
    const/4 v15, 0x3

    .line 1082
    invoke-direct {v7, v5, v15}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v15, v5, Lbd4;->a:Landroid/content/Context;

    .line 1086
    .line 1087
    move-object/from16 v24, v1

    .line 1088
    .line 1089
    const/4 v1, 0x2

    .line 1090
    invoke-static {v15, v7, v14, v1}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1091
    .line 1092
    .line 1093
    iget-object v1, v5, Lbd4;->s:Loa4;

    .line 1094
    .line 1095
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v1, v1, Loa4;->z:Lla4;

    .line 1099
    .line 1100
    const-string v7, "Registered app receiver"

    .line 1101
    .line 1102
    invoke-virtual {v1, v7}, Lla4;->a(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    if-eqz v23, :cond_46c

    .line 1106
    .line 1107
    iget-object v1, v3, Lbd4;->H:Lag4;

    .line 1108
    .line 1109
    invoke-static {v1}, Lbd4;->j(Lf84;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v1, v3, Lbd4;->H:Lag4;

    .line 1113
    .line 1114
    sget-object v7, Lb94;->C:Lz84;

    .line 1115
    .line 1116
    const/4 v14, 0x0

    .line 1117
    invoke-virtual {v7, v14}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    check-cast v7, Ljava/lang/Long;

    .line 1122
    .line 1123
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v14

    .line 1127
    invoke-virtual {v1, v14, v15}, Lag4;->w(J)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_46c

    .line 1131
    :cond_46a
    move-object/from16 v24, v1

    .line 1132
    .line 1133
    :cond_46c
    :goto_46c
    iget-object v1, v10, Lob4;->t:Lel;

    .line 1134
    .line 1135
    invoke-virtual {v10}, Lob4;->z()Lje4;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    iget v14, v7, Lje4;->b:I

    .line 1140
    .line 1141
    const-string v15, "google_analytics_default_allow_ad_storage"

    .line 1142
    .line 1143
    move-object/from16 v19, v7

    .line 1144
    .line 1145
    const/4 v7, 0x0

    .line 1146
    invoke-virtual {v12, v15, v7}, Lh34;->I(Ljava/lang/String;Z)Lfe4;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v15

    .line 1150
    move-object/from16 v25, v5

    .line 1151
    .line 1152
    const-string v5, "google_analytics_default_allow_analytics_storage"

    .line 1153
    .line 1154
    invoke-virtual {v12, v5, v7}, Lh34;->I(Ljava/lang/String;Z)Lfe4;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    sget-object v7, Lie4;->p:Lie4;

    .line 1159
    .line 1160
    move-object/from16 v26, v1

    .line 1161
    .line 1162
    const-class v1, Lie4;

    .line 1163
    .line 1164
    move-object/from16 v27, v2

    .line 1165
    .line 1166
    sget-object v2, Lfe4;->b:Lfe4;

    .line 1167
    .line 1168
    if-ne v15, v2, :cond_493

    .line 1169
    .line 1170
    if-eq v5, v2, :cond_496

    .line 1171
    .line 1172
    :cond_493
    move-object/from16 v28, v3

    .line 1173
    .line 1174
    goto :goto_49d

    .line 1175
    :cond_496
    move-object/from16 v28, v3

    .line 1176
    .line 1177
    move-object/from16 v29, v6

    .line 1178
    .line 1179
    move-object/from16 v30, v11

    .line 1180
    .line 1181
    goto :goto_4c8

    .line 1182
    :goto_49d
    invoke-virtual {v10}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    move-object/from16 v29, v6

    .line 1187
    .line 1188
    const-string v6, "consent_source"

    .line 1189
    .line 1190
    move-object/from16 v30, v11

    .line 1191
    .line 1192
    const/16 v11, 0x64

    .line 1193
    .line 1194
    invoke-interface {v3, v6, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    const/16 v6, -0xa

    .line 1199
    .line 1200
    invoke-static {v6, v3}, Lje4;->l(II)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-eqz v3, :cond_4c8

    .line 1205
    .line 1206
    new-instance v3, Ljava/util/EnumMap;

    .line 1207
    .line 1208
    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v11, Lie4;->b:Lie4;

    .line 1212
    .line 1213
    invoke-virtual {v3, v11, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    new-instance v5, Lje4;

    .line 1220
    .line 1221
    invoke-direct {v5, v3, v6}, Lje4;-><init>(Ljava/util/EnumMap;I)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_4f6

    .line 1225
    :cond_4c8
    :goto_4c8
    invoke-virtual/range {v28 .. v28}, Lbd4;->q()Lu94;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-virtual {v3}, Lu94;->z()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-nez v3, :cond_4e5

    .line 1238
    .line 1239
    if-eqz v14, :cond_4e7

    .line 1240
    .line 1241
    const/16 v3, 0x1e

    .line 1242
    .line 1243
    if-eq v14, v3, :cond_4e7

    .line 1244
    .line 1245
    const/16 v3, 0xa

    .line 1246
    .line 1247
    if-eq v14, v3, :cond_4e7

    .line 1248
    .line 1249
    const/16 v3, 0x28

    .line 1250
    .line 1251
    if-ne v14, v3, :cond_4e5

    .line 1252
    .line 1253
    goto :goto_4e7

    .line 1254
    :cond_4e5
    :goto_4e5
    const/4 v5, 0x0

    .line 1255
    goto :goto_4f6

    .line 1256
    :cond_4e7
    :goto_4e7
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v3, Lje4;

    .line 1260
    .line 1261
    const/16 v6, -0xa

    .line 1262
    .line 1263
    invoke-direct {v3, v6}, Lje4;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v15, 0x0

    .line 1267
    invoke-virtual {v13, v3, v15}, Luf4;->O(Lje4;Z)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_4e5

    .line 1271
    :goto_4f6
    if-eqz v5, :cond_500

    .line 1272
    .line 1273
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v15, 0x1

    .line 1277
    invoke-virtual {v13, v5, v15}, Luf4;->O(Lje4;Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_502

    .line 1281
    :cond_500
    move-object/from16 v5, v19

    .line 1282
    .line 1283
    :goto_502
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v3, v13, Low3;->a:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v3, Lbd4;

    .line 1289
    .line 1290
    invoke-virtual {v13, v5}, Luf4;->S(Lje4;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v10}, Low3;->r()V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v10}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    const-string v6, "dma_consent_settings"

    .line 1301
    .line 1302
    const/4 v14, 0x0

    .line 1303
    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    invoke-static {v5}, Lg44;->b(Ljava/lang/String;)Lg44;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    iget v5, v5, Lg44;->a:I

    .line 1312
    .line 1313
    const-string v6, "google_analytics_default_allow_ad_personalization_signals"

    .line 1314
    .line 1315
    const/4 v15, 0x1

    .line 1316
    invoke-virtual {v12, v6, v15}, Lh34;->I(Ljava/lang/String;Z)Lfe4;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    if-eq v6, v2, :cond_531

    .line 1321
    .line 1322
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1323
    .line 1324
    .line 1325
    const-string v11, "Default ad personalization consent from Manifest"

    .line 1326
    .line 1327
    invoke-virtual {v4, v6, v11}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_531
    const-string v6, "google_analytics_default_allow_ad_user_data"

    .line 1331
    .line 1332
    invoke-virtual {v12, v6, v15}, Lh34;->I(Ljava/lang/String;Z)Lfe4;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    if-eq v6, v2, :cond_558

    .line 1337
    .line 1338
    const/16 v2, -0xa

    .line 1339
    .line 1340
    invoke-static {v2, v5}, Lje4;->l(II)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    if-eqz v11, :cond_558

    .line 1345
    .line 1346
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v5, Ljava/util/EnumMap;

    .line 1350
    .line 1351
    invoke-direct {v5, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1352
    .line 1353
    .line 1354
    sget-object v1, Lie4;->q:Lie4;

    .line 1355
    .line 1356
    invoke-virtual {v5, v1, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    new-instance v1, Lg44;

    .line 1360
    .line 1361
    const/4 v14, 0x0

    .line 1362
    invoke-direct {v1, v5, v2, v14, v14}, Lg44;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v13, v1, v15}, Luf4;->N(Lg44;Z)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_57b

    .line 1369
    :cond_558
    invoke-virtual/range {v28 .. v28}, Lbd4;->q()Lu94;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v1}, Lu94;->z()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-nez v1, :cond_57b

    .line 1382
    .line 1383
    if-eqz v5, :cond_56c

    .line 1384
    .line 1385
    const/16 v1, 0x1e

    .line 1386
    .line 1387
    if-ne v5, v1, :cond_57b

    .line 1388
    .line 1389
    :cond_56c
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v1, Lg44;

    .line 1393
    .line 1394
    const/16 v6, -0xa

    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    invoke-direct {v1, v14, v6, v14, v14}, Lg44;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v15, 0x1

    .line 1401
    invoke-virtual {v13, v1, v15}, Luf4;->N(Lg44;Z)V

    .line 1402
    .line 1403
    .line 1404
    :cond_57b
    :goto_57b
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1405
    .line 1406
    invoke-virtual {v12, v1}, Lh34;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-eqz v1, :cond_589

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-eqz v1, :cond_5ca

    .line 1417
    .line 1418
    :cond_589
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1419
    .line 1420
    .line 1421
    const-string v1, "TCF client enabled."

    .line 1422
    .line 1423
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v13}, Lf84;->r()V

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v3, Lbd4;->s:Loa4;

    .line 1433
    .line 1434
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v0, v0, Loa4;->z:Lla4;

    .line 1438
    .line 1439
    const-string v1, "Register tcfPrefChangeListener."

    .line 1440
    .line 1441
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v0, v13, Luf4;->G:Lqf4;

    .line 1445
    .line 1446
    if-nez v0, :cond_5b6

    .line 1447
    .line 1448
    new-instance v0, Lre4;

    .line 1449
    .line 1450
    const/4 v1, 0x2

    .line 1451
    invoke-direct {v0, v13, v3, v1}, Lre4;-><init>(Luf4;Lde4;I)V

    .line 1452
    .line 1453
    .line 1454
    iput-object v0, v13, Luf4;->H:Lre4;

    .line 1455
    .line 1456
    new-instance v0, Lqf4;

    .line 1457
    .line 1458
    invoke-direct {v0, v13}, Lqf4;-><init>(Luf4;)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v0, v13, Luf4;->G:Lqf4;

    .line 1462
    .line 1463
    :cond_5b6
    iget-object v0, v3, Lbd4;->r:Lob4;

    .line 1464
    .line 1465
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0}, Lob4;->x()Landroid/content/SharedPreferences;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    iget-object v1, v13, Luf4;->G:Lqf4;

    .line 1473
    .line 1474
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v13}, Luf4;->y()V

    .line 1481
    .line 1482
    .line 1483
    :cond_5ca
    iget-object v0, v10, Lob4;->s:Ljb4;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljb4;->a()J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v1

    .line 1489
    const-wide/16 v16, 0x0

    .line 1490
    .line 1491
    cmp-long v1, v1, v16

    .line 1492
    .line 1493
    if-nez v1, :cond_5e5

    .line 1494
    .line 1495
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1496
    .line 1497
    .line 1498
    const-string v1, "Persisting first open"

    .line 1499
    .line 1500
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    invoke-virtual {v4, v2, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0, v8, v9}, Ljb4;->b(J)V

    .line 1508
    .line 1509
    .line 1510
    :cond_5e5
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v1, v13, Luf4;->D:Lub4;

    .line 1514
    .line 1515
    invoke-virtual {v1}, Lub4;->e()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_603

    .line 1520
    .line 1521
    invoke-virtual {v1}, Lub4;->d()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-eqz v2, :cond_603

    .line 1526
    .line 1527
    iget-object v1, v1, Lub4;->a:Lbd4;

    .line 1528
    .line 1529
    iget-object v1, v1, Lbd4;->r:Lob4;

    .line 1530
    .line 1531
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v1, v1, Lob4;->J:Lel;

    .line 1535
    .line 1536
    const/4 v14, 0x0

    .line 1537
    invoke-virtual {v1, v14}, Lel;->w(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_603
    invoke-virtual/range {v28 .. v28}, Lbd4;->h()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-nez v1, :cond_677

    .line 1545
    .line 1546
    invoke-virtual/range {v28 .. v28}, Lbd4;->f()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_672

    .line 1551
    .line 1552
    const-string v0, "android.permission.INTERNET"

    .line 1553
    .line 1554
    move-object/from16 v1, v30

    .line 1555
    .line 1556
    invoke-virtual {v1, v0}, Lxj4;->W(Ljava/lang/String;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-nez v0, :cond_624

    .line 1561
    .line 1562
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1563
    .line 1564
    .line 1565
    const-string v0, "App is missing INTERNET permission"

    .line 1566
    .line 1567
    move-object/from16 v2, v29

    .line 1568
    .line 1569
    invoke-virtual {v2, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_626

    .line 1573
    :cond_624
    move-object/from16 v2, v29

    .line 1574
    .line 1575
    :goto_626
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1576
    .line 1577
    invoke-virtual {v1, v0}, Lxj4;->W(Ljava/lang/String;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_636

    .line 1582
    .line 1583
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1584
    .line 1585
    .line 1586
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1587
    .line 1588
    invoke-virtual {v2, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_636
    move-object/from16 v5, v28

    .line 1592
    .line 1593
    iget-object v0, v5, Lbd4;->a:Landroid/content/Context;

    .line 1594
    .line 1595
    invoke-static {v0}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    invoke-virtual {v6}, Lh12;->c()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    if-nez v6, :cond_666

    .line 1604
    .line 1605
    invoke-virtual {v12}, Lh34;->v()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v6

    .line 1609
    if-nez v6, :cond_666

    .line 1610
    .line 1611
    invoke-static {v0}, Lxj4;->o0(Landroid/content/Context;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    if-nez v6, :cond_658

    .line 1616
    .line 1617
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1618
    .line 1619
    .line 1620
    const-string v6, "AppMeasurementReceiver not registered/enabled"

    .line 1621
    .line 1622
    invoke-virtual {v2, v6}, Lla4;->a(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_658
    invoke-static {v0}, Lxj4;->N(Landroid/content/Context;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    if-nez v0, :cond_666

    .line 1630
    .line 1631
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1632
    .line 1633
    .line 1634
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1635
    .line 1636
    invoke-virtual {v2, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_666
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1640
    .line 1641
    .line 1642
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1643
    .line 1644
    invoke-virtual {v2, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    :goto_66e
    move-object/from16 v7, v24

    .line 1648
    .line 1649
    goto/16 :goto_7d9

    .line 1650
    .line 1651
    :cond_672
    move-object/from16 v5, v28

    .line 1652
    .line 1653
    move-object/from16 v1, v30

    .line 1654
    .line 1655
    goto :goto_66e

    .line 1656
    :cond_677
    move-object/from16 v5, v28

    .line 1657
    .line 1658
    move-object/from16 v1, v30

    .line 1659
    .line 1660
    invoke-virtual {v5}, Lbd4;->q()Lu94;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v2}, Lu94;->z()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    if-nez v2, :cond_73b

    .line 1673
    .line 1674
    invoke-virtual {v5}, Lbd4;->q()Lu94;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    invoke-virtual {v2}, Lu94;->z()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    invoke-virtual {v10}, Low3;->r()V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v10}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    const-string v11, "gmp_app_id"

    .line 1690
    .line 1691
    const/4 v14, 0x0

    .line 1692
    invoke-interface {v6, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v14

    .line 1700
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v16

    .line 1704
    if-nez v14, :cond_71f

    .line 1705
    .line 1706
    if-nez v16, :cond_71f

    .line 1707
    .line 1708
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    if-nez v2, :cond_71f

    .line 1716
    .line 1717
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1718
    .line 1719
    .line 1720
    const-string v2, "Rechecking which service to use due to a GMP App Id change"

    .line 1721
    .line 1722
    move-object/from16 v6, v27

    .line 1723
    .line 1724
    invoke-virtual {v6, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v10}, Low3;->r()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v10}, Low3;->r()V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v10}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    const-string v6, "measurement_enabled"

    .line 1738
    .line 1739
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-eqz v2, :cond_6de

    .line 1744
    .line 1745
    invoke-virtual {v10}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    const/4 v15, 0x1

    .line 1750
    invoke-interface {v2, v6, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    goto :goto_6df

    .line 1759
    :cond_6de
    const/4 v2, 0x0

    .line 1760
    :goto_6df
    invoke-virtual {v10}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v14

    .line 1764
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v14

    .line 1768
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1769
    .line 1770
    .line 1771
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1772
    .line 1773
    .line 1774
    if-eqz v2, :cond_704

    .line 1775
    .line 1776
    invoke-virtual {v10}, Low3;->r()V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v10}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v14

    .line 1783
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v14

    .line 1787
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    invoke-interface {v14, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1795
    .line 1796
    .line 1797
    :cond_704
    invoke-virtual {v5}, Lbd4;->n()Lba4;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    invoke-virtual {v2}, Lba4;->w()V

    .line 1802
    .line 1803
    .line 1804
    iget-object v2, v5, Lbd4;->E:Lth4;

    .line 1805
    .line 1806
    invoke-virtual {v2}, Lth4;->A()V

    .line 1807
    .line 1808
    .line 1809
    iget-object v2, v5, Lbd4;->E:Lth4;

    .line 1810
    .line 1811
    invoke-virtual {v2}, Lth4;->y()V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0, v8, v9}, Ljb4;->b(J)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v0, v26

    .line 1818
    .line 1819
    const/4 v14, 0x0

    .line 1820
    invoke-virtual {v0, v14}, Lel;->w(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_721

    .line 1824
    :cond_71f
    move-object/from16 v0, v26

    .line 1825
    .line 1826
    :goto_721
    invoke-virtual {v5}, Lbd4;->q()Lu94;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    invoke-virtual {v2}, Lu94;->z()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-virtual {v10}, Low3;->r()V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v10}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    invoke-interface {v6, v11, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_73d

    .line 1852
    :cond_73b
    move-object/from16 v0, v26

    .line 1853
    .line 1854
    :goto_73d
    invoke-virtual {v10}, Lob4;->z()Lje4;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    invoke-virtual {v2, v7}, Lje4;->i(Lie4;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    if-nez v2, :cond_74b

    .line 1863
    .line 1864
    const/4 v14, 0x0

    .line 1865
    invoke-virtual {v0, v14}, Lel;->w(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    :cond_74b
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v0}, Lel;->v()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    iget-object v2, v13, Luf4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1876
    .line 1877
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v2, v25

    .line 1881
    .line 1882
    :try_start_759
    iget-object v0, v2, Lbd4;->a:Landroid/content/Context;

    .line 1883
    .line 1884
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1889
    .line 1890
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_764
    .catch Ljava/lang/ClassNotFoundException; {:try_start_759 .. :try_end_764} :catch_767

    .line 1891
    .line 1892
    .line 1893
    :cond_764
    move-object/from16 v7, v24

    .line 1894
    .line 1895
    goto :goto_783

    .line 1896
    :catch_767
    iget-object v0, v10, Lob4;->I:Lel;

    .line 1897
    .line 1898
    invoke-virtual {v0}, Lel;->v()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    if-nez v2, :cond_764

    .line 1907
    .line 1908
    invoke-static/range {v24 .. v24}, Lbd4;->m(Lbe4;)V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v7, v24

    .line 1912
    .line 1913
    iget-object v2, v7, Loa4;->v:Lla4;

    .line 1914
    .line 1915
    const-string v6, "Remote config removed with active feature rollouts"

    .line 1916
    .line 1917
    invoke-virtual {v2, v6}, Lla4;->a(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    const/4 v14, 0x0

    .line 1921
    invoke-virtual {v0, v14}, Lel;->w(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    :goto_783
    invoke-virtual {v5}, Lbd4;->q()Lu94;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-virtual {v0}, Lu94;->z()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-nez v0, :cond_7d9

    .line 1937
    .line 1938
    invoke-virtual {v5}, Lbd4;->f()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    iget-object v2, v10, Lob4;->p:Landroid/content/SharedPreferences;

    .line 1943
    .line 1944
    if-nez v2, :cond_79b

    .line 1945
    .line 1946
    const/4 v2, 0x0

    .line 1947
    goto :goto_7a1

    .line 1948
    :cond_79b
    const-string v6, "deferred_analytics_collection"

    .line 1949
    .line 1950
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v2

    .line 1954
    :goto_7a1
    if-nez v2, :cond_7ae

    .line 1955
    .line 1956
    invoke-virtual {v12}, Lh34;->G()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v2

    .line 1960
    if-nez v2, :cond_7ae

    .line 1961
    .line 1962
    xor-int/lit8 v2, v0, 0x1

    .line 1963
    .line 1964
    invoke-virtual {v10, v2}, Lob4;->A(Z)V

    .line 1965
    .line 1966
    .line 1967
    :cond_7ae
    if-eqz v0, :cond_7b6

    .line 1968
    .line 1969
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v13}, Luf4;->E()V

    .line 1973
    .line 1974
    .line 1975
    :cond_7b6
    iget-object v0, v5, Lbd4;->u:Lli4;

    .line 1976
    .line 1977
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v0, v0, Lli4;->r:Lfv3;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Lfv3;->a()V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v5}, Lbd4;->o()Lth4;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1990
    .line 1991
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v0, v2}, Lth4;->w(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v5}, Lbd4;->o()Lth4;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    iget-object v2, v10, Lob4;->L:Ldo2;

    .line 2002
    .line 2003
    invoke-virtual {v2}, Ldo2;->G()Landroid/os/Bundle;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    invoke-virtual {v0, v2}, Lth4;->x(Landroid/os/Bundle;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_7d9
    :goto_7d9
    invoke-static {}, Lj24;->a()V

    .line 2011
    .line 2012
    .line 2013
    sget-object v0, Lb94;->Q0:Lz84;

    .line 2014
    .line 2015
    const/4 v14, 0x0

    .line 2016
    invoke-virtual {v12, v14, v0}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    if-eqz v0, :cond_842

    .line 2021
    .line 2022
    invoke-virtual {v1}, Low3;->r()V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v1}, Lxj4;->Q()J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v0

    .line 2029
    cmp-long v0, v0, v20

    .line 2030
    .line 2031
    if-nez v0, :cond_842

    .line 2032
    .line 2033
    sget-object v0, Lb94;->x0:Lz84;

    .line 2034
    .line 2035
    invoke-virtual {v0, v14}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    check-cast v0, Ljava/lang/Integer;

    .line 2040
    .line 2041
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    int-to-long v0, v0

    .line 2046
    new-instance v2, Ljava/util/Random;

    .line 2047
    .line 2048
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    const/16 v6, 0x1388

    .line 2052
    .line 2053
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    const-wide/16 v8, 0x3e8

    .line 2058
    .line 2059
    mul-long/2addr v0, v8

    .line 2060
    int-to-long v8, v2

    .line 2061
    iget-object v2, v5, Lbd4;->x:Ly01;

    .line 2062
    .line 2063
    add-long/2addr v0, v8

    .line 2064
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2068
    .line 2069
    .line 2070
    move-result-wide v5

    .line 2071
    sub-long/2addr v0, v5

    .line 2072
    const-wide/16 v5, 0x1f4

    .line 2073
    .line 2074
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2075
    .line 2076
    .line 2077
    move-result-wide v0

    .line 2078
    cmp-long v2, v0, v5

    .line 2079
    .line 2080
    if-lez v2, :cond_82d

    .line 2081
    .line 2082
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 2083
    .line 2084
    .line 2085
    const-string v2, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2086
    .line 2087
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    invoke-virtual {v4, v5, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    :cond_82d
    invoke-static {v13}, Lbd4;->l(Le94;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v13}, Lf84;->r()V

    .line 2098
    .line 2099
    .line 2100
    iget-object v2, v13, Luf4;->y:Lre4;

    .line 2101
    .line 2102
    if-nez v2, :cond_83f

    .line 2103
    .line 2104
    new-instance v2, Lre4;

    .line 2105
    .line 2106
    const/4 v7, 0x0

    .line 2107
    invoke-direct {v2, v13, v3, v7}, Lre4;-><init>(Luf4;Lde4;I)V

    .line 2108
    .line 2109
    .line 2110
    iput-object v2, v13, Luf4;->y:Lre4;

    .line 2111
    .line 2112
    :cond_83f
    invoke-virtual {v2, v0, v1}, Lz34;->b(J)V

    .line 2113
    .line 2114
    .line 2115
    :cond_842
    iget-object v0, v10, Lob4;->B:Lfb4;

    .line 2116
    .line 2117
    const/4 v15, 0x1

    .line 2118
    invoke-virtual {v0, v15}, Lfb4;->b(Z)V

    .line 2119
    .line 2120
    .line 2121
    return-void

    .line 2122
    :cond_849
    invoke-static/range {v23 .. v23}, Lqj3;->d(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    return-void

    .line 2126
    :cond_84d
    move-object/from16 v23, v6

    .line 2127
    .line 2128
    invoke-static/range {v23 .. v23}, Lqj3;->d(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    return-void

    .line 2132
    :cond_853
    move-object/from16 v23, v6

    .line 2133
    .line 2134
    invoke-static/range {v23 .. v23}, Lqj3;->d(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    return-void

    .line 2138
    :cond_859
    move-object/from16 v23, v6

    .line 2139
    .line 2140
    invoke-static/range {v23 .. v23}, Lqj3;->d(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    return-void
.end method

.method private final e()V
    .registers 3

    .line 1
    iget-object v0, p0, Lrx0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object p0, p0, Lrx0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llj4;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    if-nez v0, :cond_14

    .line 11
    .line 12
    :try_start_b
    const-string v0, "Null service connection"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Llj4;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    goto :goto_37

    .line 21
    :cond_14
    :try_start_14
    new-instance v1, Lbf4;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lbf4;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Llj4;->p:Lbf4;
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_1b} :catch_2d
    .catchall {:try_start_14 .. :try_end_1b} :catchall_12

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :try_start_1c
    iput v0, p0, Llj4;->a:I

    .line 30
    .line 31
    new-instance v0, Lxd4;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lxd4;-><init>(Llj4;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Llj4;->s:Lyl4;

    .line 38
    .line 39
    iget-object v1, v1, Lyl4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catch_2d
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Llj4;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_1c .. :try_end_38} :catchall_12

    .line 57
    throw v0
.end method

.method private final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lrx0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya4;

    .line 4
    .line 5
    iget-object v1, v0, Lya4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v0, v0, Lya4;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqz1;

    .line 11
    .line 12
    iget-object p0, p0, Lrx0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfm4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfm4;->g()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Lqz1;->f(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1b

    .line 30
    throw p0
.end method

.method private final g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lrx0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya4;

    .line 4
    .line 5
    iget-object v1, v0, Lya4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v0, v0, Lya4;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrz1;

    .line 11
    .line 12
    iget-object p0, p0, Lrx0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfm4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfm4;->h()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lrz1;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_18

    .line 27
    throw p0
.end method


# virtual methods
.method public h()V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    :try_start_2
    iget-object v2, p0, Lrx0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lln2;

    .line 6
    .line 7
    iget-object v2, v2, Lln2;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_58

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_2c

    .line 12
    .line 13
    :try_start_c
    iget-object v0, p0, Lrx0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lln2;

    .line 16
    .line 17
    iget v4, v0, Lln2;->p:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_22

    .line 21
    .line 22
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_20

    .line 23
    if-eqz v1, :cond_46

    .line 24
    .line 25
    :goto_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_46

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    goto :goto_7d

    .line 35
    :cond_22
    :try_start_22
    iget-wide v6, v0, Lln2;->q:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lln2;->q:J

    .line 41
    .line 42
    iput v5, v0, Lln2;->p:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_2c
    iget-object v4, p0, Lrx0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lln2;

    .line 48
    .line 49
    iget-object v4, v4, Lln2;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lrx0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_47

    .line 60
    .line 61
    iget-object p0, p0, Lrx0;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lln2;

    .line 64
    .line 65
    iput v3, p0, Lln2;->p:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_46

    .line 69
    .line 70
    goto :goto_18

    .line 71
    :cond_46
    :goto_46
    return-void

    .line 72
    :cond_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_22 .. :try_end_48} :catchall_20

    .line 73
    :try_start_48
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_58

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4e
    iget-object v3, p0, Lrx0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_55
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_55} :catch_5c
    .catchall {:try_start_4e .. :try_end_55} :catchall_5a

    .line 84
    .line 85
    .line 86
    :goto_55
    :try_start_55
    iput-object v2, p0, Lrx0;->b:Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_58

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    goto :goto_7f

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    goto :goto_7a

    .line 93
    :catch_5c
    move-exception v3

    .line 94
    :try_start_5d
    sget-object v4, Lln2;->s:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lrx0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_79
    .catchall {:try_start_5d .. :try_end_79} :catchall_5a

    .line 120
    .line 121
    .line 122
    goto :goto_55

    .line 123
    :goto_7a
    :try_start_7a
    iput-object v2, p0, Lrx0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_58

    .line 126
    :goto_7d
    :try_start_7d
    monitor-exit v2
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_20

    .line 127
    :try_start_7e
    throw p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_58

    .line 128
    :goto_7f
    if-eqz v1, :cond_88

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_88
    throw p0
.end method

.method public final run()V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrx0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_788

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Loh4;

    .line 17
    .line 18
    iget-object v0, v0, Loh4;->p:Lth4;

    .line 19
    .line 20
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/content/ComponentName;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lth4;->D(Landroid/content/ComponentName;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lth4;

    .line 32
    .line 33
    iget-object v3, v2, Lth4;->q:Lh94;

    .line 34
    .line 35
    iget-object v0, v2, Low3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lbd4;

    .line 38
    .line 39
    if-nez v3, :cond_35

    .line 40
    .line 41
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 42
    .line 43
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 47
    .line 48
    const-string v1, "Failed to send current screen to service"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_6e

    .line 54
    :cond_35
    :try_start_35
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ldg4;

    .line 57
    .line 58
    if-nez v1, :cond_4b

    .line 59
    .line 60
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-interface/range {v3 .. v8}, Lh94;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5a

    .line 74
    :catch_49
    move-exception v0

    .line 75
    goto :goto_5e

    .line 76
    :cond_4b
    iget-wide v4, v1, Ldg4;->c:J

    .line 77
    .line 78
    iget-object v6, v1, Ldg4;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v1, Ldg4;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface/range {v3 .. v8}, Lh94;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_5a
    invoke-virtual {v2}, Lth4;->F()V
    :try_end_5d
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_5d} :catch_49

    .line 92
    .line 93
    .line 94
    goto :goto_6e

    .line 95
    :goto_5e
    iget-object v1, v2, Low3;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lbd4;

    .line 98
    .line 99
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 100
    .line 101
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 105
    .line 106
    const-string v2, "Failed to send current screen to the service"

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_6e
    return-void

    .line 112
    :pswitch_6f
    invoke-direct {v1}, Lrx0;->g()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_73
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Luf4;

    .line 119
    .line 120
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lbd4;

    .line 123
    .line 124
    invoke-virtual {v0}, Lbd4;->q()Lu94;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, v2, Lu94;->E:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v3, :cond_8e

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_8e

    .line 141
    .line 142
    move v6, v7

    .line 143
    :cond_8e
    iput-object v1, v2, Lu94;->E:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v6, :cond_99

    .line 146
    .line 147
    invoke-virtual {v0}, Lbd4;->q()Lu94;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lu94;->x()V

    .line 152
    .line 153
    .line 154
    :cond_99
    return-void

    .line 155
    :pswitch_9a
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lbd4;

    .line 160
    .line 161
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 162
    .line 163
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lbf4;

    .line 169
    .line 170
    invoke-virtual {v0}, Lf84;->r()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Le94;->t()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Luf4;->q:Lbf4;

    .line 177
    .line 178
    if-eq v1, v2, :cond_bb

    .line 179
    .line 180
    if-nez v2, :cond_b6

    .line 181
    .line 182
    move v6, v7

    .line 183
    :cond_b6
    const-string v2, "EventInterceptor already set."

    .line 184
    .line 185
    invoke-static {v6, v2}, Lwb1;->w(ZLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    iput-object v1, v0, Luf4;->q:Lbf4;

    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_be
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Luf4;

    .line 194
    .line 195
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lbd4;

    .line 198
    .line 199
    iget-object v2, v0, Lbd4;->r:Lob4;

    .line 200
    .line 201
    iget-object v3, v0, Lbd4;->s:Loa4;

    .line 202
    .line 203
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Low3;->r()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Low3;->r()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v8, "dma_consent_settings"

    .line 217
    .line 218
    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4}, Lg44;->b(Ljava/lang/String;)Lg44;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lg44;

    .line 229
    .line 230
    iget v5, v1, Lg44;->a:I

    .line 231
    .line 232
    iget v4, v4, Lg44;->a:I

    .line 233
    .line 234
    invoke-static {v5, v4}, Lje4;->l(II)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_143

    .line 239
    .line 240
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v4, v1, Lg44;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v3, Loa4;->A:Lla4;

    .line 260
    .line 261
    const-string v3, "Setting DMA consent(FE)"

    .line 262
    .line 263
    invoke-virtual {v2, v1, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lth4;->C()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_126

    .line 275
    .line 276
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lf84;->r()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Le94;->t()V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lmh4;

    .line 287
    .line 288
    invoke-direct {v1, v0, v7}, Lmh4;-><init>(Lth4;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_151

    .line 295
    :cond_126
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lf84;->r()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Le94;->t()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lth4;->B()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_151

    .line 310
    .line 311
    invoke-virtual {v0, v6}, Lth4;->I(Z)Luk4;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Lug4;

    .line 316
    .line 317
    invoke-direct {v2, v0, v1}, Lug4;-><init>(Lth4;Luk4;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_151

    .line 324
    :cond_143
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v3, Loa4;->y:Lla4;

    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 334
    .line 335
    invoke-virtual {v0, v1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_151
    :goto_151
    return-void

    .line 339
    :pswitch_152
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Luf4;

    .line 342
    .line 343
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v0, v1, v7}, Luf4;->J(Ljava/lang/Boolean;Z)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_15e
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lj64;

    .line 354
    .line 355
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Luf4;

    .line 358
    .line 359
    iget-object v2, v1, Low3;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lbd4;

    .line 362
    .line 363
    iget-object v2, v2, Lbd4;->u:Lli4;

    .line 364
    .line 365
    invoke-static {v2}, Lbd4;->l(Le94;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v2, Low3;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lbd4;

    .line 371
    .line 372
    iget-object v6, v2, Lbd4;->r:Lob4;

    .line 373
    .line 374
    iget-object v7, v2, Lbd4;->r:Lob4;

    .line 375
    .line 376
    invoke-static {v6}, Lbd4;->k(Low3;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Lob4;->z()Lje4;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    sget-object v8, Lie4;->p:Lie4;

    .line 384
    .line 385
    invoke-virtual {v6, v8}, Lje4;->i(Lie4;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-nez v6, :cond_194

    .line 390
    .line 391
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 392
    .line 393
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v2, Loa4;->x:Lla4;

    .line 397
    .line 398
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Lla4;->a(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_192
    :goto_192
    move-object v2, v5

    .line 404
    goto :goto_1c1

    .line 405
    :cond_194
    invoke-static {v7}, Lbd4;->k(Low3;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v2, Lbd4;->x:Ly01;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 414
    .line 415
    .line 416
    move-result-wide v8

    .line 417
    invoke-virtual {v7, v8, v9}, Lob4;->B(J)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_192

    .line 422
    .line 423
    invoke-static {v7}, Lbd4;->k(Low3;)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v7, Lob4;->D:Ljb4;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljb4;->a()J

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    cmp-long v2, v8, v3

    .line 433
    .line 434
    if-nez v2, :cond_1b4

    .line 435
    .line 436
    goto :goto_192

    .line 437
    :cond_1b4
    invoke-static {v7}, Lbd4;->k(Low3;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v7, Lob4;->D:Ljb4;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljb4;->a()J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :goto_1c1
    if-eqz v2, :cond_1d4

    .line 451
    .line 452
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lbd4;

    .line 455
    .line 456
    iget-object v1, v1, Lbd4;->v:Lxj4;

    .line 457
    .line 458
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    invoke-virtual {v1, v0, v2, v3}, Lxj4;->h0(Lj64;J)V

    .line 466
    .line 467
    .line 468
    goto :goto_1e9

    .line 469
    :cond_1d4
    :try_start_1d4
    invoke-interface {v0, v5}, Lj64;->E(Landroid/os/Bundle;)V
    :try_end_1d7
    .catch Landroid/os/RemoteException; {:try_start_1d4 .. :try_end_1d7} :catch_1d8

    .line 470
    .line 471
    .line 472
    goto :goto_1e9

    .line 473
    :catch_1d8
    move-exception v0

    .line 474
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lbd4;

    .line 477
    .line 478
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 479
    .line 480
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 484
    .line 485
    const-string v2, "getSessionId failed with exception"

    .line 486
    .line 487
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_1e9
    return-void

    .line 491
    :pswitch_1ea
    invoke-direct {v1}, Lrx0;->e()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_1ee
    invoke-direct {v1}, Lrx0;->f()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_1f2
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lzd4;

    .line 502
    .line 503
    iget-object v0, v0, Lzd4;->j:Lpj4;

    .line 504
    .line 505
    invoke-virtual {v0}, Lpj4;->W()V

    .line 506
    .line 507
    .line 508
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lk14;

    .line 511
    .line 512
    iget-object v2, v1, Lk14;->p:Ltj4;

    .line 513
    .line 514
    invoke-virtual {v2}, Ltj4;->c()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-nez v2, :cond_219

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v2, v1, Lk14;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v2}, Lpj4;->Q(Ljava/lang/String;)Luk4;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-eqz v2, :cond_22a

    .line 533
    .line 534
    invoke-virtual {v0, v1, v2}, Lpj4;->b0(Lk14;Luk4;)V

    .line 535
    .line 536
    .line 537
    goto :goto_22a

    .line 538
    :cond_219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v2, v1, Lk14;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lpj4;->Q(Ljava/lang/String;)Luk4;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-eqz v2, :cond_22a

    .line 551
    .line 552
    invoke-virtual {v0, v1, v2}, Lpj4;->a0(Lk14;Luk4;)V

    .line 553
    .line 554
    .line 555
    :cond_22a
    :goto_22a
    return-void

    .line 556
    :pswitch_22b
    invoke-direct {v1}, Lrx0;->d()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_22f
    invoke-direct {v1}, Lrx0;->c()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_233
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lrb4;

    .line 567
    .line 568
    iget-object v2, v0, Lrb4;->b:Lub4;

    .line 569
    .line 570
    iget-object v2, v2, Lub4;->a:Lbd4;

    .line 571
    .line 572
    iget-object v3, v2, Lbd4;->t:Lvc4;

    .line 573
    .line 574
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Lvc4;->r()V

    .line 578
    .line 579
    .line 580
    new-instance v3, Landroid/os/Bundle;

    .line 581
    .line 582
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 583
    .line 584
    .line 585
    const-string v4, "package_name"

    .line 586
    .line 587
    iget-object v0, v0, Lrb4;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ly44;

    .line 595
    .line 596
    :try_start_253
    check-cast v0, Lw44;

    .line 597
    .line 598
    invoke-virtual {v0}, Lqt3;->H()Landroid/os/Parcel;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v1, v3}, Lt44;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1, v7}, Lqt3;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 610
    .line 611
    invoke-static {v0, v1}, Lt44;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Landroid/os/Bundle;

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 618
    .line 619
    .line 620
    if-nez v1, :cond_28b

    .line 621
    .line 622
    iget-object v0, v2, Lbd4;->s:Loa4;

    .line 623
    .line 624
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 628
    .line 629
    const-string v1, "Install Referrer Service returned a null response"

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V
    :try_end_279
    .catch Ljava/lang/Exception; {:try_start_253 .. :try_end_279} :catch_27a

    .line 632
    .line 633
    .line 634
    goto :goto_28b

    .line 635
    :catch_27a
    move-exception v0

    .line 636
    iget-object v1, v2, Lbd4;->s:Loa4;

    .line 637
    .line 638
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 642
    .line 643
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v1, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :cond_28b
    :goto_28b
    iget-object v0, v2, Lbd4;->t:Lvc4;

    .line 653
    .line 654
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lvc4;->r()V

    .line 658
    .line 659
    .line 660
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    const-string v1, "Unexpected call on client side"

    .line 663
    .line 664
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :pswitch_29b
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lw64;

    .line 671
    .line 672
    iget-object v2, v0, Lw64;->q:Lfm4;

    .line 673
    .line 674
    :try_start_2a1
    iget-object v3, v0, Lw64;->p:Lx20;

    .line 675
    .line 676
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lfm4;

    .line 679
    .line 680
    invoke-interface {v3, v1}, Lx20;->j(Lfm4;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lfm4;
    :try_end_2ad
    .catch Lgi2; {:try_start_2a1 .. :try_end_2ad} :catch_2d2
    .catch Ljava/lang/Exception; {:try_start_2a1 .. :try_end_2ad} :catch_2d0

    .line 685
    .line 686
    if-nez v1, :cond_2ba

    .line 687
    .line 688
    new-instance v1, Ljava/lang/NullPointerException;

    .line 689
    .line 690
    const-string v2, "Continuation returned null"

    .line 691
    .line 692
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v1}, Lw64;->f(Ljava/lang/Exception;)V

    .line 696
    .line 697
    .line 698
    goto :goto_2ed

    .line 699
    :cond_2ba
    sget-object v2, Lhx2;->b:Lkg0;

    .line 700
    .line 701
    invoke-virtual {v1, v2, v0}, Lfm4;->d(Ljava/util/concurrent/Executor;Lrz1;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2, v0}, Lfm4;->c(Ljava/util/concurrent/Executor;Lqz1;)V

    .line 705
    .line 706
    .line 707
    new-instance v3, Lya4;

    .line 708
    .line 709
    invoke-direct {v3, v2, v0}, Lya4;-><init>(Ljava/util/concurrent/Executor;Loz1;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v1, Lfm4;->b:Lcn4;

    .line 713
    .line 714
    invoke-virtual {v0, v3}, Lcn4;->b(Lek4;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, Lfm4;->q()V

    .line 718
    .line 719
    .line 720
    goto :goto_2ed

    .line 721
    :catch_2d0
    move-exception v0

    .line 722
    goto :goto_2d4

    .line 723
    :catch_2d2
    move-exception v0

    .line 724
    goto :goto_2d8

    .line 725
    :goto_2d4
    invoke-virtual {v2, v0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 726
    .line 727
    .line 728
    goto :goto_2ed

    .line 729
    :goto_2d8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    instance-of v1, v1, Ljava/lang/Exception;

    .line 734
    .line 735
    if-eqz v1, :cond_2ea

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Ljava/lang/Exception;

    .line 742
    .line 743
    invoke-virtual {v2, v0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 744
    .line 745
    .line 746
    goto :goto_2ed

    .line 747
    :cond_2ea
    invoke-virtual {v2, v0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 748
    .line 749
    .line 750
    :goto_2ed
    return-void

    .line 751
    :pswitch_2ee
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lfm4;

    .line 754
    .line 755
    iget-boolean v2, v0, Lfm4;->d:Z

    .line 756
    .line 757
    iget-object v3, v1, Lrx0;->p:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v3, Lw64;

    .line 760
    .line 761
    if-eqz v2, :cond_300

    .line 762
    .line 763
    iget-object v0, v3, Lw64;->q:Lfm4;

    .line 764
    .line 765
    invoke-virtual {v0}, Lfm4;->o()V

    .line 766
    .line 767
    .line 768
    goto :goto_33b

    .line 769
    :cond_300
    :try_start_300
    iget-object v2, v3, Lw64;->p:Lx20;

    .line 770
    .line 771
    invoke-interface {v2, v0}, Lx20;->j(Lfm4;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0
    :try_end_306
    .catch Lgi2; {:try_start_300 .. :try_end_306} :catch_312
    .catch Ljava/lang/Exception; {:try_start_300 .. :try_end_306} :catch_310

    .line 775
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lw64;

    .line 778
    .line 779
    iget-object v1, v1, Lw64;->q:Lfm4;

    .line 780
    .line 781
    invoke-virtual {v1, v0}, Lfm4;->l(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_33b

    .line 785
    :catch_310
    move-exception v0

    .line 786
    goto :goto_314

    .line 787
    :catch_312
    move-exception v0

    .line 788
    goto :goto_31e

    .line 789
    :goto_314
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lw64;

    .line 792
    .line 793
    iget-object v1, v1, Lw64;->q:Lfm4;

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 796
    .line 797
    .line 798
    goto :goto_33b

    .line 799
    :goto_31e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    instance-of v2, v2, Ljava/lang/Exception;

    .line 804
    .line 805
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lw64;

    .line 808
    .line 809
    if-eqz v2, :cond_336

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ljava/lang/Exception;

    .line 816
    .line 817
    iget-object v1, v1, Lw64;->q:Lfm4;

    .line 818
    .line 819
    invoke-virtual {v1, v0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 820
    .line 821
    .line 822
    goto :goto_33b

    .line 823
    :cond_336
    iget-object v1, v1, Lw64;->q:Lfm4;

    .line 824
    .line 825
    invoke-virtual {v1, v0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 826
    .line 827
    .line 828
    :goto_33b
    return-void

    .line 829
    :pswitch_33c
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lde4;

    .line 832
    .line 833
    invoke-interface {v0}, Lde4;->a()Lcj3;

    .line 834
    .line 835
    .line 836
    invoke-static {}, Lcj3;->k()Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_351

    .line 841
    .line 842
    invoke-interface {v0}, Lde4;->c()Lvc4;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 847
    .line 848
    .line 849
    goto :goto_363

    .line 850
    :cond_351
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lz34;

    .line 853
    .line 854
    iget-wide v1, v0, Lz34;->c:J

    .line 855
    .line 856
    cmp-long v1, v1, v3

    .line 857
    .line 858
    if-eqz v1, :cond_35c

    .line 859
    .line 860
    move v6, v7

    .line 861
    :cond_35c
    iput-wide v3, v0, Lz34;->c:J

    .line 862
    .line 863
    if-eqz v6, :cond_363

    .line 864
    .line 865
    invoke-virtual {v0}, Lz34;->a()V

    .line 866
    .line 867
    .line 868
    :cond_363
    :goto_363
    return-void

    .line 869
    :pswitch_364
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lhu3;

    .line 872
    .line 873
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lyu3;

    .line 876
    .line 877
    iget-object v3, v1, Lyu3;->b:Lh10;

    .line 878
    .line 879
    iget v4, v3, Lh10;->b:I

    .line 880
    .line 881
    if-nez v4, :cond_3ea

    .line 882
    .line 883
    iget-object v1, v1, Lyu3;->p:Lcv3;

    .line 884
    .line 885
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget-object v3, v1, Lcv3;->p:Lh10;

    .line 889
    .line 890
    iget v4, v3, Lh10;->b:I

    .line 891
    .line 892
    if-nez v4, :cond_3cb

    .line 893
    .line 894
    iget-object v3, v0, Lhu3;->q:Lzn2;

    .line 895
    .line 896
    iget-object v1, v1, Lcv3;->b:Landroid/os/IBinder;

    .line 897
    .line 898
    if-nez v1, :cond_385

    .line 899
    .line 900
    move-object v6, v5

    .line 901
    goto :goto_399

    .line 902
    :cond_385
    sget v4, Lt1;->k:I

    .line 903
    .line 904
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 905
    .line 906
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    instance-of v7, v6, Ls31;

    .line 911
    .line 912
    if-eqz v7, :cond_394

    .line 913
    .line 914
    check-cast v6, Ls31;

    .line 915
    .line 916
    goto :goto_399

    .line 917
    :cond_394
    new-instance v6, Lwl4;

    .line 918
    .line 919
    invoke-direct {v6, v1, v4, v2}, Lqt3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 920
    .line 921
    .line 922
    :goto_399
    iget-object v1, v0, Lhu3;->n:Ljava/util/Set;

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    if-eqz v6, :cond_3b5

    .line 928
    .line 929
    if-nez v1, :cond_3a3

    .line 930
    .line 931
    goto :goto_3b5

    .line 932
    :cond_3a3
    iput-object v6, v3, Lzn2;->q:Ljava/lang/Object;

    .line 933
    .line 934
    iput-object v1, v3, Lzn2;->r:Ljava/lang/Object;

    .line 935
    .line 936
    iget-boolean v2, v3, Lzn2;->a:Z

    .line 937
    .line 938
    if-eqz v2, :cond_3ef

    .line 939
    .line 940
    iget-object v2, v3, Lzn2;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Lbz0;

    .line 943
    .line 944
    check-cast v2, Lbn;

    .line 945
    .line 946
    invoke-virtual {v2, v6, v1}, Lbn;->j(Ls31;Ljava/util/Set;)V

    .line 947
    .line 948
    .line 949
    goto :goto_3ef

    .line 950
    :cond_3b5
    :goto_3b5
    new-instance v1, Ljava/lang/Exception;

    .line 951
    .line 952
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 953
    .line 954
    .line 955
    const-string v2, "GoogleApiManager"

    .line 956
    .line 957
    const-string v4, "Received null response from onSignInSuccess"

    .line 958
    .line 959
    invoke-static {v2, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 960
    .line 961
    .line 962
    new-instance v1, Lh10;

    .line 963
    .line 964
    const/4 v2, 0x4

    .line 965
    invoke-direct {v1, v5, v5, v2}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3, v1}, Lzn2;->k(Lh10;)V

    .line 969
    .line 970
    .line 971
    goto :goto_3ef

    .line 972
    :cond_3cb
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    new-instance v2, Ljava/lang/Exception;

    .line 977
    .line 978
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 979
    .line 980
    .line 981
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 982
    .line 983
    const-string v5, "SignInCoordinator"

    .line 984
    .line 985
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 990
    .line 991
    .line 992
    iget-object v1, v0, Lhu3;->q:Lzn2;

    .line 993
    .line 994
    invoke-virtual {v1, v3}, Lzn2;->k(Lh10;)V

    .line 995
    .line 996
    .line 997
    iget-object v0, v0, Lhu3;->p:Lbr2;

    .line 998
    .line 999
    invoke-virtual {v0}, Lbn;->c()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_3f4

    .line 1003
    :cond_3ea
    iget-object v1, v0, Lhu3;->q:Lzn2;

    .line 1004
    .line 1005
    invoke-virtual {v1, v3}, Lzn2;->k(Lh10;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_3ef
    :goto_3ef
    iget-object v0, v0, Lhu3;->p:Lbr2;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lbn;->c()V

    .line 1011
    .line 1012
    .line 1013
    :goto_3f4
    return-void

    .line 1014
    :pswitch_3f5
    invoke-direct {v1}, Lrx0;->b()V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_3f9
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lh10;

    .line 1021
    .line 1022
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Lzn2;

    .line 1025
    .line 1026
    iget-object v2, v1, Lzn2;->s:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Ljz0;

    .line 1029
    .line 1030
    iget-object v3, v1, Lzn2;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v3, Lbz0;

    .line 1033
    .line 1034
    iget-object v2, v2, Ljz0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1035
    .line 1036
    iget-object v4, v1, Lzn2;->p:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v4, Lb8;

    .line 1039
    .line 1040
    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Lyt3;

    .line 1045
    .line 1046
    if-nez v2, :cond_418

    .line 1047
    .line 1048
    goto :goto_467

    .line 1049
    :cond_418
    iget v4, v0, Lh10;->b:I

    .line 1050
    .line 1051
    if-nez v4, :cond_464

    .line 1052
    .line 1053
    iput-boolean v7, v1, Lzn2;->a:Z

    .line 1054
    .line 1055
    invoke-virtual {v3}, Lbn;->r()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-nez v0, :cond_450

    .line 1060
    .line 1061
    :try_start_424
    invoke-virtual {v3}, Lbn;->r()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_42d

    .line 1066
    .line 1067
    iget-object v0, v3, Lbz0;->z:Ljava/util/Set;

    .line 1068
    .line 1069
    goto :goto_42f

    .line 1070
    :cond_42d
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1071
    .line 1072
    :goto_42f
    move-object v1, v3

    .line 1073
    check-cast v1, Lbn;

    .line 1074
    .line 1075
    invoke-virtual {v1, v5, v0}, Lbn;->j(Ls31;Ljava/util/Set;)V
    :try_end_435
    .catch Ljava/lang/SecurityException; {:try_start_424 .. :try_end_435} :catch_436

    .line 1076
    .line 1077
    .line 1078
    goto :goto_467

    .line 1079
    :catch_436
    move-exception v0

    .line 1080
    const-string v1, "GoogleApiManager"

    .line 1081
    .line 1082
    const-string v4, "Failed to get service from broker. "

    .line 1083
    .line 1084
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1085
    .line 1086
    .line 1087
    const-string v0, "Failed to get service from broker."

    .line 1088
    .line 1089
    check-cast v3, Lbn;

    .line 1090
    .line 1091
    invoke-virtual {v3, v0}, Lbn;->d(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v0, Lh10;

    .line 1095
    .line 1096
    const/16 v1, 0xa

    .line 1097
    .line 1098
    invoke-direct {v0, v5, v5, v1}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v0, v5}, Lyt3;->o(Lh10;Ljava/lang/RuntimeException;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_467

    .line 1105
    :cond_450
    iget-boolean v0, v1, Lzn2;->a:Z

    .line 1106
    .line 1107
    if-eqz v0, :cond_467

    .line 1108
    .line 1109
    iget-object v0, v1, Lzn2;->q:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Ls31;

    .line 1112
    .line 1113
    if-eqz v0, :cond_467

    .line 1114
    .line 1115
    iget-object v1, v1, Lzn2;->r:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v1, Ljava/util/Set;

    .line 1118
    .line 1119
    check-cast v3, Lbn;

    .line 1120
    .line 1121
    invoke-virtual {v3, v0, v1}, Lbn;->j(Ls31;Ljava/util/Set;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_467

    .line 1125
    :cond_464
    invoke-virtual {v2, v0, v5}, Lyt3;->o(Lh10;Ljava/lang/RuntimeException;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_467
    :goto_467
    return-void

    .line 1129
    :pswitch_468
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lk43;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    move-object v3, v2

    .line 1145
    check-cast v3, Ljava/util/Collection;

    .line 1146
    .line 1147
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-nez v3, :cond_4a5

    .line 1152
    .line 1153
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1158
    .line 1159
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Ldi0;

    .line 1162
    .line 1163
    iget-object v1, v1, Ldi0;->A:Ljava/lang/String;

    .line 1164
    .line 1165
    new-array v3, v7, [Ljava/lang/Object;

    .line 1166
    .line 1167
    aput-object v1, v3, v6

    .line 1168
    .line 1169
    const v1, 0x7f1404d7

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1188
    .line 1189
    .line 1190
    :cond_4a5
    return-void

    .line 1191
    :pswitch_4a6
    invoke-direct {v1}, Lrx0;->a()V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :pswitch_4aa
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lxt;

    .line 1198
    .line 1199
    iget-object v1, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Lun0;

    .line 1202
    .line 1203
    invoke-virtual {v0, v1}, Lxt;->D(Ls40;)V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :pswitch_4b6
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ldi0;

    .line 1210
    .line 1211
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, Lcom/uptodown/activities/OldVersionsActivity;

    .line 1214
    .line 1215
    sget v2, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 1216
    .line 1217
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    iget-object v2, v2, Lnz1;->d:Lgu2;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    if-eqz v2, :cond_4fb

    .line 1228
    .line 1229
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    iget-object v2, v2, Lnz1;->d:Lgu2;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    check-cast v2, Loc;

    .line 1243
    .line 1244
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 1245
    .line 1246
    if-eqz v2, :cond_4fb

    .line 1247
    .line 1248
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    iget-object v2, v2, Lnz1;->d:Lgu2;

    .line 1253
    .line 1254
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    check-cast v2, Loc;

    .line 1262
    .line 1263
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 1264
    .line 1265
    iget-object v3, v0, Ldi0;->b:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-static {v2, v3, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    if-eqz v2, :cond_4fb

    .line 1272
    .line 1273
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/OldVersionsActivity;->H0(Ldi0;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_4fb
    return-void

    .line 1277
    :pswitch_4fc
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1278
    .line 1279
    move-object v6, v0

    .line 1280
    check-cast v6, Lwr1;

    .line 1281
    .line 1282
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    move-object v1, v0

    .line 1285
    check-cast v1, Lur0;

    .line 1286
    .line 1287
    :try_start_506
    new-instance v0, Lorg/json/JSONObject;

    .line 1288
    .line 1289
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1290
    .line 1291
    .line 1292
    iget-object v7, v1, Lur0;->b:Ljava/lang/String;

    .line 1293
    .line 1294
    if-eqz v7, :cond_517

    .line 1295
    .line 1296
    const-string v8, "name"

    .line 1297
    .line 1298
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1299
    .line 1300
    .line 1301
    goto :goto_517

    .line 1302
    :catch_515
    move-exception v0

    .line 1303
    goto :goto_542

    .line 1304
    :cond_517
    :goto_517
    iget-object v7, v1, Lur0;->c:Ljava/lang/String;

    .line 1305
    .line 1306
    if-eqz v7, :cond_520

    .line 1307
    .line 1308
    const-string v8, "sha256"

    .line 1309
    .line 1310
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1311
    .line 1312
    .line 1313
    :cond_520
    iget-object v7, v1, Lur0;->d:Ljava/lang/String;

    .line 1314
    .line 1315
    if-eqz v7, :cond_529

    .line 1316
    .line 1317
    const-string v8, "icon"

    .line 1318
    .line 1319
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1320
    .line 1321
    .line 1322
    :cond_529
    iget-wide v7, v1, Lur0;->e:J

    .line 1323
    .line 1324
    cmp-long v3, v7, v3

    .line 1325
    .line 1326
    if-lez v3, :cond_534

    .line 1327
    .line 1328
    const-string v3, "size"

    .line 1329
    .line 1330
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1331
    .line 1332
    .line 1333
    :cond_534
    iget-object v3, v1, Lur0;->f:Ljava/lang/String;

    .line 1334
    .line 1335
    if-eqz v3, :cond_53d

    .line 1336
    .line 1337
    const-string v4, "senderDeviceName"

    .line 1338
    .line 1339
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1340
    .line 1341
    .line 1342
    :cond_53d
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5
    :try_end_541
    .catch Lorg/json/JSONException; {:try_start_506 .. :try_end_541} :catch_515

    .line 1346
    goto :goto_545

    .line 1347
    :goto_542
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1348
    .line 1349
    .line 1350
    :goto_545
    invoke-virtual {v6, v5}, Lwr1;->A(Ljava/lang/String;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_562

    .line 1355
    .line 1356
    iget-object v0, v6, Lwr1;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Ls13;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    sget-object v0, Lja3;->C:Lfy1;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    iget-object v0, v0, Lfy1;->b:Lqr0;

    .line 1369
    .line 1370
    iget-object v2, v0, Lqr0;->q:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v2, Lfy1;

    .line 1373
    .line 1374
    iput-object v1, v2, Lfy1;->f:Lur0;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lqr0;->o()V

    .line 1377
    .line 1378
    .line 1379
    :cond_562
    return-void

    .line 1380
    :pswitch_563
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Ljava/lang/String;

    .line 1383
    .line 1384
    const-string v2, "resolveService:"

    .line 1385
    .line 1386
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Lwr1;

    .line 1393
    .line 1394
    invoke-virtual {v1, v0}, Lwr1;->A(Ljava/lang/String;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-eqz v0, :cond_580

    .line 1399
    .line 1400
    iget-object v0, v1, Lwr1;->p:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Lfy1;

    .line 1403
    .line 1404
    iget-object v0, v0, Lfy1;->b:Lqr0;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Lqr0;->o()V

    .line 1407
    .line 1408
    .line 1409
    :cond_580
    return-void

    .line 1410
    :pswitch_581
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Ljava/io/File;

    .line 1413
    .line 1414
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Lwr1;

    .line 1417
    .line 1418
    if-eqz v0, :cond_672

    .line 1419
    .line 1420
    :try_start_58b
    iget-object v2, v1, Lwr1;->b:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v2, Ls13;

    .line 1423
    .line 1424
    iget-object v8, v1, Lwr1;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v8, Ls13;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    sget-object v2, Lja3;->s:Landroid/app/Activity;

    .line 1432
    .line 1433
    if-eqz v2, :cond_5a8

    .line 1434
    .line 1435
    instance-of v9, v2, Ldy1;

    .line 1436
    .line 1437
    if-eqz v9, :cond_5a8

    .line 1438
    .line 1439
    check-cast v2, Ldy1;

    .line 1440
    .line 1441
    new-instance v9, Lay1;

    .line 1442
    .line 1443
    invoke-direct {v9, v2, v6}, Lay1;-><init>(Ldy1;I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_5a8
    const/16 v2, 0x2000

    .line 1450
    .line 1451
    new-array v9, v2, [B

    .line 1452
    .line 1453
    new-instance v10, Ljava/io/FileInputStream;

    .line 1454
    .line 1455
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1456
    .line 1457
    .line 1458
    iget-object v0, v1, Lwr1;->p:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Lfy1;

    .line 1461
    .line 1462
    iget-object v0, v0, Lfy1;->e:Ljava/net/Socket;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v10}, Ljava/io/FileInputStream;->available()I

    .line 1472
    .line 1473
    .line 1474
    move-result v11

    .line 1475
    move v12, v6

    .line 1476
    move v13, v12

    .line 1477
    :goto_5c4
    invoke-virtual {v10, v9, v6, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 1478
    .line 1479
    .line 1480
    move-result v14

    .line 1481
    if-lez v14, :cond_611

    .line 1482
    .line 1483
    invoke-virtual {v0, v9, v6, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 1484
    .line 1485
    .line 1486
    add-int/2addr v12, v14

    .line 1487
    if-lez v11, :cond_60c

    .line 1488
    .line 1489
    int-to-double v14, v12

    .line 1490
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 1491
    .line 1492
    mul-double v14, v14, v16

    .line 1493
    .line 1494
    move-wide/from16 v16, v3

    .line 1495
    .line 1496
    int-to-double v2, v11

    .line 1497
    div-double/2addr v14, v2

    .line 1498
    double-to-int v2, v14

    .line 1499
    add-int/lit8 v3, v13, 0x5

    .line 1500
    .line 1501
    if-gt v2, v3, :cond_5ef

    .line 1502
    .line 1503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v3

    .line 1507
    const-wide/16 v14, 0x3e8

    .line 1508
    .line 1509
    add-long v14, v16, v14

    .line 1510
    .line 1511
    cmp-long v3, v3, v14

    .line 1512
    .line 1513
    if-lez v3, :cond_60e

    .line 1514
    .line 1515
    if-le v2, v13, :cond_60e

    .line 1516
    .line 1517
    goto :goto_5ef

    .line 1518
    :catch_5ed
    move-exception v0

    .line 1519
    goto :goto_654

    .line 1520
    :cond_5ef
    :goto_5ef
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v3

    .line 1524
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    sget-object v13, Lja3;->s:Landroid/app/Activity;

    .line 1528
    .line 1529
    if-eqz v13, :cond_608

    .line 1530
    .line 1531
    instance-of v14, v13, Ldy1;

    .line 1532
    .line 1533
    if-eqz v14, :cond_608

    .line 1534
    .line 1535
    check-cast v13, Ldy1;

    .line 1536
    .line 1537
    new-instance v14, Lqo1;

    .line 1538
    .line 1539
    invoke-direct {v14, v13, v2, v7}, Lqo1;-><init>(Ljava/lang/Object;II)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v13, v14}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_608
    move v13, v2

    .line 1546
    :goto_609
    const/16 v2, 0x2000

    .line 1547
    .line 1548
    goto :goto_5c4

    .line 1549
    :cond_60c
    move-wide/from16 v16, v3

    .line 1550
    .line 1551
    :cond_60e
    move-wide/from16 v3, v16

    .line 1552
    .line 1553
    goto :goto_609

    .line 1554
    :cond_611
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    sget-object v2, Lja3;->s:Landroid/app/Activity;

    .line 1558
    .line 1559
    if-eqz v2, :cond_628

    .line 1560
    .line 1561
    instance-of v3, v2, Ldy1;

    .line 1562
    .line 1563
    if-eqz v3, :cond_628

    .line 1564
    .line 1565
    check-cast v2, Ldy1;

    .line 1566
    .line 1567
    new-instance v3, Lqo1;

    .line 1568
    .line 1569
    const/16 v4, 0x64

    .line 1570
    .line 1571
    invoke-direct {v3, v2, v4, v7}, Lqo1;-><init>(Ljava/lang/Object;II)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_628
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 1587
    .line 1588
    if-eqz v0, :cond_647

    .line 1589
    .line 1590
    instance-of v2, v0, Ldy1;

    .line 1591
    .line 1592
    if-eqz v2, :cond_647

    .line 1593
    .line 1594
    check-cast v0, Ldy1;

    .line 1595
    .line 1596
    new-instance v2, Lay1;

    .line 1597
    .line 1598
    invoke-direct {v2, v0, v7}, Lay1;-><init>(Ldy1;I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v0, v5}, Lbc1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_649

    .line 1608
    :cond_647
    sput-boolean v7, Lja3;->D:Z

    .line 1609
    .line 1610
    :goto_649
    sget-object v0, Lja3;->C:Lfy1;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    iget-object v0, v0, Lfy1;->b:Lqr0;

    .line 1616
    .line 1617
    invoke-virtual {v0}, Lqr0;->o()V
    :try_end_653
    .catch Ljava/lang/Exception; {:try_start_58b .. :try_end_653} :catch_5ed

    .line 1618
    .line 1619
    .line 1620
    goto :goto_672

    .line 1621
    :goto_654
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    if-eqz v2, :cond_669

    .line 1626
    .line 1627
    iget-object v1, v1, Lwr1;->b:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v1, Ls13;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v0}, Ls13;->v(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_672

    .line 1642
    :cond_669
    iget-object v0, v1, Lwr1;->b:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Ls13;

    .line 1645
    .line 1646
    const-string v1, "Exception"

    .line 1647
    .line 1648
    invoke-virtual {v0, v1}, Ls13;->v(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_672
    :goto_672
    return-void

    .line 1652
    :cond_673
    :pswitch_673
    :try_start_673
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Ljava/lang/Runnable;

    .line 1655
    .line 1656
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_67a
    .catchall {:try_start_673 .. :try_end_67a} :catchall_67b

    .line 1657
    .line 1658
    .line 1659
    goto :goto_681

    .line 1660
    :catchall_67b
    move-exception v0

    .line 1661
    :try_start_67c
    sget-object v2, Lnl0;->a:Lnl0;

    .line 1662
    .line 1663
    invoke-static {v2, v0}, Lsy;->q(Lf40;Ljava/lang/Throwable;)V

    .line 1664
    .line 1665
    .line 1666
    :goto_681
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Lzi1;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Lzi1;->v()Ljava/lang/Runnable;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    if-nez v0, :cond_68c

    .line 1675
    .line 1676
    goto :goto_6a8

    .line 1677
    :cond_68c
    iput-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1678
    .line 1679
    add-int/2addr v6, v7

    .line 1680
    const/16 v0, 0x10

    .line 1681
    .line 1682
    if-lt v6, v0, :cond_673

    .line 1683
    .line 1684
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v0, Lzi1;

    .line 1687
    .line 1688
    iget-object v2, v0, Lzi1;->b:Ls40;

    .line 1689
    .line 1690
    invoke-static {v2, v0}, Ldp1;->X(Ls40;Lf40;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    if-eqz v0, :cond_673

    .line 1695
    .line 1696
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, Lzi1;

    .line 1699
    .line 1700
    iget-object v2, v0, Lzi1;->b:Ls40;

    .line 1701
    .line 1702
    invoke-static {v2, v0, v1}, Ldp1;->W(Ls40;Lf40;Ljava/lang/Runnable;)V
    :try_end_6a8
    .catchall {:try_start_67c .. :try_end_6a8} :catchall_6a9

    .line 1703
    .line 1704
    .line 1705
    :goto_6a8
    return-void

    .line 1706
    :catchall_6a9
    move-exception v0

    .line 1707
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v1, Lzi1;

    .line 1710
    .line 1711
    iget-object v2, v1, Lzi1;->s:Ljava/lang/Object;

    .line 1712
    .line 1713
    monitor-enter v2

    .line 1714
    :try_start_6b1
    sget-object v3, Lzi1;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1715
    .line 1716
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_6b6
    .catchall {:try_start_6b1 .. :try_end_6b6} :catchall_6b8

    .line 1717
    .line 1718
    .line 1719
    monitor-exit v2

    .line 1720
    throw v0

    .line 1721
    :catchall_6b8
    move-exception v0

    .line 1722
    monitor-exit v2

    .line 1723
    throw v0

    .line 1724
    :pswitch_6bb
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1725
    .line 1726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    const-string v3, "Transformation "

    .line 1729
    .line 1730
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v3, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v3, Lxh2;

    .line 1736
    .line 1737
    invoke-virtual {v3}, Lxh2;->a()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    .line 1744
    const-string v3, " crashed with exception."

    .line 1745
    .line 1746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    iget-object v1, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v1, Ljava/lang/RuntimeException;

    .line 1756
    .line 1757
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1758
    .line 1759
    .line 1760
    throw v0

    .line 1761
    :pswitch_6e0
    iget-object v0, v1, Lrx0;->p:Ljava/lang/Object;

    .line 1762
    .line 1763
    move-object v2, v0

    .line 1764
    check-cast v2, Lwr1;

    .line 1765
    .line 1766
    iget-object v0, v1, Lrx0;->b:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v0, Lgk1;

    .line 1769
    .line 1770
    instance-of v1, v0, Lk0;

    .line 1771
    .line 1772
    if-eqz v1, :cond_6fb

    .line 1773
    .line 1774
    move-object v1, v0

    .line 1775
    check-cast v1, Lk0;

    .line 1776
    .line 1777
    invoke-virtual {v1}, Lk0;->n()Ljava/lang/Throwable;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    if-eqz v1, :cond_6fb

    .line 1782
    .line 1783
    invoke-virtual {v2, v1}, Lwr1;->x(Ljava/lang/Throwable;)V

    .line 1784
    .line 1785
    .line 1786
    goto/16 :goto_787

    .line 1787
    .line 1788
    :cond_6fb
    :try_start_6fb
    invoke-static {v0}, Lpw3;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_6fe
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6fb .. :try_end_6fe} :catch_77f
    .catch Ljava/lang/RuntimeException; {:try_start_6fb .. :try_end_6fe} :catch_77a
    .catch Ljava/lang/Error; {:try_start_6fb .. :try_end_6fe} :catch_778

    .line 1789
    .line 1790
    .line 1791
    iget-object v0, v2, Lwr1;->p:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Luf4;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lf84;->r()V

    .line 1796
    .line 1797
    .line 1798
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lbd4;

    .line 1801
    .line 1802
    iget-object v3, v1, Lbd4;->r:Lob4;

    .line 1803
    .line 1804
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v3}, Lob4;->y()Landroid/util/SparseArray;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    iget-object v2, v2, Lwr1;->b:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v2, Lsi4;

    .line 1814
    .line 1815
    iget v4, v2, Lsi4;->p:I

    .line 1816
    .line 1817
    iget-wide v8, v2, Lsi4;->b:J

    .line 1818
    .line 1819
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v5

    .line 1823
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v4, v1, Lbd4;->r:Lob4;

    .line 1827
    .line 1828
    invoke-static {v4}, Lbd4;->k(Low3;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    new-array v5, v5, [I

    .line 1836
    .line 1837
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1838
    .line 1839
    .line 1840
    move-result v8

    .line 1841
    new-array v8, v8, [J

    .line 1842
    .line 1843
    move v9, v6

    .line 1844
    :goto_733
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1845
    .line 1846
    .line 1847
    move-result v10

    .line 1848
    if-ge v9, v10, :cond_74e

    .line 1849
    .line 1850
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1851
    .line 1852
    .line 1853
    move-result v10

    .line 1854
    aput v10, v5, v9

    .line 1855
    .line 1856
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v10

    .line 1860
    check-cast v10, Ljava/lang/Long;

    .line 1861
    .line 1862
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v10

    .line 1866
    aput-wide v10, v8, v9

    .line 1867
    .line 1868
    add-int/lit8 v9, v9, 0x1

    .line 1869
    .line 1870
    goto :goto_733

    .line 1871
    :cond_74e
    new-instance v3, Landroid/os/Bundle;

    .line 1872
    .line 1873
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    const-string v9, "uriSources"

    .line 1877
    .line 1878
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1879
    .line 1880
    .line 1881
    const-string v5, "uriTimestamps"

    .line 1882
    .line 1883
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 1884
    .line 1885
    .line 1886
    iget-object v4, v4, Lob4;->A:Ldo2;

    .line 1887
    .line 1888
    invoke-virtual {v4, v3}, Ldo2;->K(Landroid/os/Bundle;)V

    .line 1889
    .line 1890
    .line 1891
    iput-boolean v6, v0, Luf4;->v:Z

    .line 1892
    .line 1893
    iput v7, v0, Luf4;->w:I

    .line 1894
    .line 1895
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 1896
    .line 1897
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 1898
    .line 1899
    .line 1900
    iget-object v1, v1, Loa4;->z:Lla4;

    .line 1901
    .line 1902
    iget-object v2, v2, Lsi4;->a:Ljava/lang/String;

    .line 1903
    .line 1904
    const-string v3, "Successfully registered trigger URI"

    .line 1905
    .line 1906
    invoke-virtual {v1, v2, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0}, Luf4;->R()V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_787

    .line 1913
    :catch_778
    move-exception v0

    .line 1914
    goto :goto_77b

    .line 1915
    :catch_77a
    move-exception v0

    .line 1916
    :goto_77b
    invoke-virtual {v2, v0}, Lwr1;->x(Ljava/lang/Throwable;)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_787

    .line 1920
    :catch_77f
    move-exception v0

    .line 1921
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-virtual {v2, v0}, Lwr1;->x(Ljava/lang/Throwable;)V

    .line 1926
    .line 1927
    .line 1928
    :goto_787
    return-void

    .line 1929
    :pswitch_data_788
    .packed-switch 0x0
        :pswitch_6e0
        :pswitch_6bb
        :pswitch_673
        :pswitch_581
        :pswitch_563
        :pswitch_4fc
        :pswitch_4b6
        :pswitch_4aa
        :pswitch_4a6
        :pswitch_468
        :pswitch_3f9
        :pswitch_3f5
        :pswitch_364
        :pswitch_33c
        :pswitch_2ee
        :pswitch_29b
        :pswitch_233
        :pswitch_22f
        :pswitch_22b
        :pswitch_1f2
        :pswitch_1ee
        :pswitch_1ea
        :pswitch_15e
        :pswitch_152
        :pswitch_be
        :pswitch_9a
        :pswitch_73
        :pswitch_6f
        :pswitch_1b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lrx0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrx0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_78

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_c
    iget-object p0, p0, Lrx0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_26

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_55

    .line 39
    :cond_26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lln2;

    .line 47
    .line 48
    iget v1, v1, Lln2;->p:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_49

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_46

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_43

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_40

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_4b

    .line 65
    :cond_40
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_4b

    .line 68
    :cond_43
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_4b
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_55
    return-object p0

    .line 87
    :sswitch_56
    new-instance p0, Ll70;

    .line 88
    .line 89
    const-class v0, Lrx0;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ll70;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lwr1;

    .line 99
    .line 100
    new-instance v0, Lwr1;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v2, v2}, Lwr1;-><init>(IZ)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Ll70;->q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lwr1;

    .line 109
    .line 110
    iput-object v0, v2, Lwr1;->p:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, p0, Ll70;->q:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, v0, Lwr1;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0}, Ll70;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :sswitch_data_78
    .sparse-switch
        0x0 -> :sswitch_56
        0x8 -> :sswitch_c
    .end sparse-switch
.end method

###### Class defpackage.qf4 (qf4)
.class public final synthetic Lqf4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Luf4;


# direct methods
.method public synthetic constructor <init>(Luf4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf4;->a:Luf4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lqf4;->a:Luf4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "IABTCF_TCString"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1f

    .line 13
    .line 14
    const-string p1, "IABTCF_gdprApplies"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1f

    .line 21
    .line 22
    const-string p1, "IABTCF_EnableAdvertiserConsentMode"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1e

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    return-void

    .line 32
    :cond_1f
    :goto_1f
    iget-object p1, p0, Low3;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lbd4;

    .line 35
    .line 36
    iget-object p1, p1, Lbd4;->s:Loa4;

    .line 37
    .line 38
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Loa4;->A:Lla4;

    .line 42
    .line 43
    const-string p2, "IABTCF_TCString change picked up in listener."

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lla4;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Luf4;->H:Lre4;

    .line 49
    .line 50
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 p1, 0x1f4

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lz34;->b(J)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
