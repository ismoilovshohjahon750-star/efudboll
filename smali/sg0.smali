###### Class defpackage.sg0 (sg0)
.class public final Lsg0;
.super Lex2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .registers 4

    .line 11
    iput p3, p0, Lsg0;->e:I

    iput-object p1, p0, Lsg0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lex2;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzw0;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsg0;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Lsg0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2}, Lex2;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b()J
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsg0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lva2;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, v0, Lva2;->a:J

    .line 12
    .line 13
    sub-long v3, v1, v3

    .line 14
    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    iget-object v5, v0, Lva2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide v7, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v11, v6

    .line 37
    move-object v12, v11

    .line 38
    move v10, v9

    .line 39
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    if-eqz v13, :cond_54

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    check-cast v13, Lua2;

    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    monitor-enter v13

    .line 55
    :try_start_36
    invoke-virtual {v0, v13, v1, v2}, Lva2;->a(Lua2;J)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-lez v14, :cond_3f

    .line 60
    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_4f

    .line 64
    :cond_3f
    iget-wide v14, v13, Lua2;->q:J
    :try_end_41
    .catchall {:try_start_36 .. :try_end_41} :catchall_51

    .line 65
    .line 66
    cmp-long v16, v14, v3

    .line 67
    .line 68
    if-gez v16, :cond_47

    .line 69
    .line 70
    move-object v11, v13

    .line 71
    move-wide v3, v14

    .line 72
    :cond_47
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    cmp-long v16, v14, v7

    .line 75
    .line 76
    if-gez v16, :cond_4f

    .line 77
    .line 78
    move-object v12, v13

    .line 79
    move-wide v7, v14

    .line 80
    :cond_4f
    :goto_4f
    monitor-exit v13

    .line 81
    goto :goto_26

    .line 82
    :catchall_51
    move-exception v0

    .line 83
    monitor-exit v13

    .line 84
    throw v0

    .line 85
    :cond_54
    const-wide/16 v13, -0x1

    .line 86
    .line 87
    if-eqz v11, :cond_5a

    .line 88
    .line 89
    move-object v6, v11

    .line 90
    goto :goto_61

    .line 91
    :cond_5a
    const/4 v3, 0x5

    .line 92
    if-le v9, v3, :cond_60

    .line 93
    .line 94
    move-wide v3, v7

    .line 95
    move-object v6, v12

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move-wide v3, v13

    .line 98
    :goto_61
    if-eqz v6, :cond_9d

    .line 99
    .line 100
    monitor-enter v6

    .line 101
    :try_start_64
    iget-object v1, v6, Lua2;->p:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_6a
    .catchall {:try_start_64 .. :try_end_6a} :catchall_9a

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    if-nez v1, :cond_70

    .line 110
    .line 111
    monitor-exit v6

    .line 112
    return-wide v7

    .line 113
    :cond_70
    :try_start_70
    iget-wide v1, v6, Lua2;->q:J
    :try_end_72
    .catchall {:try_start_70 .. :try_end_72} :catchall_9a

    .line 114
    .line 115
    cmp-long v1, v1, v3

    .line 116
    .line 117
    if-eqz v1, :cond_78

    .line 118
    .line 119
    monitor-exit v6

    .line 120
    return-wide v7

    .line 121
    :cond_78
    const/4 v1, 0x1

    .line 122
    :try_start_79
    iput-boolean v1, v6, Lua2;->j:Z

    .line 123
    .line 124
    iget-object v1, v0, Lva2;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_82
    .catchall {:try_start_79 .. :try_end_82} :catchall_9a

    .line 129
    .line 130
    .line 131
    monitor-exit v6

    .line 132
    iget-object v1, v6, Lua2;->e:Ljava/net/Socket;

    .line 133
    .line 134
    invoke-static {v1}, Lhk3;->b(Ljava/net/Socket;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lva2;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_99

    .line 146
    .line 147
    iget-object v0, v0, Lva2;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljx2;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljx2;->a()V

    .line 152
    .line 153
    .line 154
    :cond_99
    return-wide v7

    .line 155
    :catchall_9a
    move-exception v0

    .line 156
    monitor-exit v6

    .line 157
    throw v0

    .line 158
    :cond_9d
    if-eqz v12, :cond_a4

    .line 159
    .line 160
    iget-wide v3, v0, Lva2;->a:J

    .line 161
    .line 162
    add-long/2addr v7, v3

    .line 163
    sub-long/2addr v7, v1

    .line 164
    return-wide v7

    .line 165
    :cond_a4
    if-lez v10, :cond_a9

    .line 166
    .line 167
    iget-wide v0, v0, Lva2;->a:J

    .line 168
    .line 169
    return-wide v0

    .line 170
    :cond_a9
    return-wide v13
.end method


# virtual methods
.method public final a()J
    .registers 5

    .line 1
    iget v0, p0, Lsg0;->e:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_52

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsg0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzw0;

    .line 11
    .line 12
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-wide v1

    .line 16
    :pswitch_f
    invoke-direct {p0}, Lsg0;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :pswitch_14
    iget-object p0, p0, Lsg0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lvg0;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_19
    iget-boolean v0, p0, Lvg0;->z:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4d

    .line 29
    .line 30
    iget-boolean v0, p0, Lvg0;->A:Z
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_27

    .line 31
    .line 32
    if-eqz v0, :cond_22

    .line 33
    .line 34
    goto :goto_4d

    .line 35
    :cond_22
    const/4 v0, 0x1

    .line 36
    :try_start_23
    invoke-virtual {p0}, Lvg0;->x()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_29
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    goto :goto_4f

    .line 42
    :catch_29
    :try_start_29
    iput-boolean v0, p0, Lvg0;->B:Z
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_27

    .line 43
    .line 44
    :goto_2b
    :try_start_2b
    invoke-virtual {p0}, Lvg0;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4d

    .line 49
    .line 50
    invoke-virtual {p0}, Lvg0;->v()V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput v3, p0, Lvg0;->w:I
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_37} :catch_38
    .catchall {:try_start_2b .. :try_end_37} :catchall_27

    .line 55
    .line 56
    goto :goto_4d

    .line 57
    :catch_38
    :try_start_38
    iput-boolean v0, p0, Lvg0;->C:Z

    .line 58
    .line 59
    iget-object v0, p0, Lvg0;->u:Loa2;

    .line 60
    .line 61
    if-eqz v0, :cond_41

    .line 62
    .line 63
    invoke-static {v0}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    new-instance v0, Lup;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Loa2;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Loa2;-><init>(Lnr2;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lvg0;->u:Loa2;
    :try_end_4d
    .catchall {:try_start_38 .. :try_end_4d} :catchall_27

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    monitor-exit p0

    .line 79
    return-wide v1

    .line 80
    :goto_4f
    monitor-exit p0

    .line 81
    throw v0

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
    .end packed-switch
.end method
