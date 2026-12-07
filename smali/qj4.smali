###### Class defpackage.qj4 (qj4)
.class public final Lqj4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final h:Lfv3;

.field public static final i:Lyi4;


# instance fields
.field public volatile a:Lh7;

.field public final b:Lwf4;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lh71;

.field public final f:Lbi3;

.field public final g:Lnk4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lfv3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfv3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqj4;->h:Lfv3;

    .line 9
    .line 10
    new-instance v0, Lyi4;

    .line 11
    .line 12
    sget-object v1, Lb14;->c:Lb14;

    .line 13
    .line 14
    sget v2, Lh71;->p:I

    .line 15
    .line 16
    sget-object v2, Ljd2;->w:Ljd2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lyi4;-><init>(Llx0;ZLh71;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lqj4;->i:Lyi4;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lwf4;Lyi4;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj4;->b:Lwf4;

    .line 5
    .line 6
    iget-object v0, p1, Lwf4;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lyi4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lqj4;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p2, Lyi4;->b:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lqj4;->d:Z

    .line 17
    .line 18
    iget-object p2, p2, Lyi4;->c:Lh71;

    .line 19
    .line 20
    iput-object p2, p0, Lqj4;->e:Lh71;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lqj4;->a:Lh7;

    .line 24
    .line 25
    new-instance p2, Lbi3;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    invoke-direct {p2, v1}, Lbi3;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lqj4;->f:Lbi3;

    .line 33
    .line 34
    new-instance p2, Lnk4;

    .line 35
    .line 36
    invoke-direct {p2, p1, v0}, Lnk4;-><init>(Lwf4;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lqj4;->g:Lnk4;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lh7;
    .registers 7

    .line 1
    iget-object v0, p0, Lqj4;->a:Lh7;

    .line 2
    .line 3
    if-nez v0, :cond_ac

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    iget-object v0, p0, Lqj4;->a:Lh7;

    .line 7
    .line 8
    if-nez v0, :cond_a8

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_5f

    .line 14
    :try_start_d
    iget-object v1, p0, Lqj4;->g:Lnk4;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnk4;->a()Lh7;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_a3

    .line 20
    :try_start_13
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lh7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lq92;

    .line 26
    .line 27
    iget v0, v0, Lq92;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_90

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_90

    .line 38
    .line 39
    iget-object v0, p0, Lqj4;->b:Lwf4;

    .line 40
    .line 41
    iget-object v2, v0, Lwf4;->g:Lwk4;

    .line 42
    .line 43
    invoke-virtual {v2}, Lwk4;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lqj4;->d:Z

    .line 47
    .line 48
    if-nez v2, :cond_61

    .line 49
    .line 50
    iget-object v2, p0, Lqj4;->g:Lnk4;

    .line 51
    .line 52
    invoke-virtual {v2}, Lnk4;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_61

    .line 57
    .line 58
    iget-object v2, v1, Lh7;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_61

    .line 67
    .line 68
    invoke-virtual {v0}, Lwf4;->a()Lkr1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lbj4;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lbj4;-><init>(Lqj4;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lkr1;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lpk4;->y()Lpk4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, Lh7;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lq92;

    .line 88
    .line 89
    new-instance v2, Lh7;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lh7;-><init>(Lpk4;Lq92;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v2

    .line 95
    goto :goto_91

    .line 96
    :catchall_5f
    move-exception v0

    .line 97
    goto :goto_aa

    .line 98
    :cond_61
    invoke-virtual {v0}, Lwf4;->a()Lkr1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lbj4;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-direct {v3, p0, v4}, Lbj4;-><init>(Lqj4;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lkr1;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lwf4;->a:Lcm3;

    .line 112
    .line 113
    iget-object v3, v1, Lh7;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lhy3;

    .line 116
    .line 117
    iget-object v4, p0, Lqj4;->e:Lh71;

    .line 118
    .line 119
    iget-object v5, p0, Lqj4;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4, v5}, Lcm3;->e(Lhy3;Ljava/util/Set;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lqj4;->g:Lnk4;

    .line 125
    .line 126
    invoke-virtual {v2}, Lnk4;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_90

    .line 131
    .line 132
    invoke-virtual {v0}, Lwf4;->a()Lkr1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lbj4;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v2, p0, v3}, Lbj4;-><init>(Lqj4;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lkr1;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    move-object v0, v1

    .line 146
    :goto_91
    iget-boolean v1, p0, Lqj4;->d:Z

    .line 147
    .line 148
    if-eqz v1, :cond_a0

    .line 149
    .line 150
    iget-object v1, v0, Lh7;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lq92;

    .line 153
    .line 154
    iget v1, v1, Lq92;->c:I

    .line 155
    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    if-ne v1, v2, :cond_a0

    .line 159
    .line 160
    goto :goto_a8

    .line 161
    :cond_a0
    iput-object v0, p0, Lqj4;->a:Lh7;

    .line 162
    .line 163
    goto :goto_a8

    .line 164
    :catchall_a3
    move-exception v1

    .line 165
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_a8
    :goto_a8
    monitor-exit p0

    .line 170
    return-object v0

    .line 171
    :goto_aa
    monitor-exit p0
    :try_end_ab
    .catchall {:try_start_13 .. :try_end_ab} :catchall_5f

    .line 172
    throw v0

    .line 173
    :cond_ac
    return-object v0
.end method

.method public final b()V
    .registers 8

    .line 1
    iget-object v0, p0, Lqj4;->g:Lnk4;

    .line 2
    .line 3
    iget-object v1, v0, Lnk4;->a:Lwf4;

    .line 4
    .line 5
    iget-object v2, v1, Lwf4;->d:Lyv2;

    .line 6
    .line 7
    invoke-interface {v2}, Lyv2;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lah4;

    .line 12
    .line 13
    iget-object v3, v0, Lnk4;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lah4;->a:Ldf4;

    .line 22
    .line 23
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lx10;

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-direct {v5, v3, v6}, Lx10;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v4, Lrt2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v4}, Lrt2;->a()Lrt2;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v3}, Lez0;->b(ILrt2;)Lfm4;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lm84;

    .line 45
    .line 46
    const/16 v4, 0x17

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lm84;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Llg0;->a:Llg0;

    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, Lfm4;->e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lah4;->b(Lfm4;)Li;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lb14;->d:Lb14;

    .line 62
    .line 63
    invoke-virtual {v1}, Lwf4;->a()Lkr1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v4, Lk1;->x:I

    .line 68
    .line 69
    new-instance v4, Lj1;

    .line 70
    .line 71
    invoke-direct {v4, v2, v3}, Lk1;-><init>(Lgk1;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v4}, Ldp1;->R(Ljava/util/concurrent/Executor;Ljv0;)Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v4, v1}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lej4;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v1, v0, v2}, Lej4;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lqj4;->b:Lwf4;

    .line 88
    .line 89
    invoke-virtual {v0}, Lwf4;->a()Lkr1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v4, v1, v2}, Lk1;->p(Lgk1;Lre;Ljava/util/concurrent/Executor;)Li1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Llh4;

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-direct {v2, v3, p0, v4}, Llh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lwf4;->a()Lkr1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v1, v2, p0}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

###### Class defpackage.bj4 (bj4)
.class public final synthetic Lbj4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj4;


# direct methods
.method public synthetic constructor <init>(Lqj4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbj4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj4;->b:Lqj4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lbj4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lbj4;->b:Lqj4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqj4;->a()Lh7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, v0, Lh7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lqj4;->b:Lwf4;

    .line 19
    .line 20
    iget-object v5, v4, Lwf4;->g:Lwk4;

    .line 21
    .line 22
    iget-object v6, v4, Lwf4;->d:Lyv2;

    .line 23
    .line 24
    invoke-virtual {v5}, Lwk4;->b()Lmk4;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-boolean v7, v5, Lmk4;->i:Z

    .line 29
    .line 30
    iget-boolean v5, v5, Lmk4;->j:Z

    .line 31
    .line 32
    if-eqz v5, :cond_c3

    .line 33
    .line 34
    sget v5, Ly32;->a:I

    .line 35
    .line 36
    if-eqz v3, :cond_2b

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_31

    .line 43
    .line 44
    :cond_2b
    if-nez v7, :cond_31

    .line 45
    .line 46
    sget-object p0, Lt61;->b:Lt61;

    .line 47
    .line 48
    goto/16 :goto_100

    .line 49
    .line 50
    :cond_31
    invoke-static {}, Lqg4;->s()Llg4;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v0, v0, Lh7;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lq92;

    .line 57
    .line 58
    iget v8, v0, Lq92;->b:I

    .line 59
    .line 60
    invoke-static {}, Log4;->r()Lng4;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Lyy3;->c()V

    .line 65
    .line 66
    .line 67
    iget-object v10, v9, Lyy3;->b:Laz3;

    .line 68
    .line 69
    check-cast v10, Log4;

    .line 70
    .line 71
    invoke-virtual {v10, v8}, Log4;->s(I)V

    .line 72
    .line 73
    .line 74
    iget v0, v0, Lq92;->c:I

    .line 75
    .line 76
    invoke-virtual {v9}, Lyy3;->c()V

    .line 77
    .line 78
    .line 79
    iget-object v8, v9, Lyy3;->b:Laz3;

    .line 80
    .line 81
    check-cast v8, Log4;

    .line 82
    .line 83
    invoke-virtual {v8, v0}, Log4;->t(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Lyy3;->e()Laz3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Log4;

    .line 91
    .line 92
    invoke-virtual {v5}, Lyy3;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v8, v5, Lyy3;->b:Laz3;

    .line 96
    .line 97
    check-cast v8, Lqg4;

    .line 98
    .line 99
    invoke-virtual {v8, v0}, Lqg4;->u(Log4;)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_78

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6e

    .line 109
    .line 110
    goto :goto_78

    .line 111
    :cond_6e
    invoke-virtual {v5}, Lyy3;->c()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v5, Lyy3;->b:Laz3;

    .line 115
    .line 116
    check-cast v0, Lqg4;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lqg4;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    if-eqz v7, :cond_86

    .line 122
    .line 123
    iget-object v0, p0, Lqj4;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5}, Lyy3;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v5, Lyy3;->b:Laz3;

    .line 129
    .line 130
    check-cast v3, Lqg4;

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Lqg4;->v(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_86
    invoke-interface {v6}, Lyv2;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lah4;

    .line 140
    .line 141
    invoke-virtual {v5}, Lyy3;->e()Laz3;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lqg4;

    .line 146
    .line 147
    iget-object v0, v0, Lah4;->a:Ldf4;

    .line 148
    .line 149
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v6, Lbi3;

    .line 154
    .line 155
    const/16 v7, 0xc

    .line 156
    .line 157
    invoke-direct {v6, v3, v7}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v5, Lrt2;->c:Ljava/lang/Object;

    .line 161
    .line 162
    new-array v1, v1, [Lep0;

    .line 163
    .line 164
    sget-object v6, Lsy;->v:Lep0;

    .line 165
    .line 166
    aput-object v6, v1, v2

    .line 167
    .line 168
    iput-object v1, v5, Lrt2;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean v2, v5, Lrt2;->a:Z

    .line 171
    .line 172
    invoke-virtual {v5}, Lrt2;->a()Lrt2;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v2, v1}, Lez0;->b(ILrt2;)Lfm4;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v5, Llg0;->a:Llg0;

    .line 181
    .line 182
    new-instance v6, Lbf4;

    .line 183
    .line 184
    invoke-direct {v6, v2, v0, v3}, Lbf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v5, v6}, Lfm4;->f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lah4;->b(Lfm4;)Li;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_e4

    .line 196
    :cond_c3
    sget v0, Ly32;->a:I

    .line 197
    .line 198
    if-eqz v3, :cond_fe

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_ce

    .line 205
    .line 206
    goto :goto_fe

    .line 207
    :cond_ce
    invoke-interface {v6}, Lyv2;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lah4;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lah4;->a:Ldf4;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ldf4;->c(Ljava/lang/String;)Lfm4;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lah4;->b(Lfm4;)Li;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_e4
    new-instance v1, Lej4;

    .line 230
    .line 231
    invoke-direct {v1, p0, v2}, Lej4;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Lwf4;->a()Lkr1;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const-class v2, Lxg4;

    .line 239
    .line 240
    sget v3, Lk;->y:I

    .line 241
    .line 242
    new-instance v3, Li;

    .line 243
    .line 244
    invoke-direct {v3, v0, v2, v1}, Lk;-><init>(Lgk1;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v3}, Ldp1;->R(Ljava/util/concurrent/Executor;Ljv0;)Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v0, v3, p0}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 252
    .line 253
    .line 254
    goto :goto_100

    .line 255
    :cond_fe
    :goto_fe
    sget-object p0, Lt61;->b:Lt61;

    .line 256
    .line 257
    :goto_100
    return-void

    .line 258
    :pswitch_101
    iget-object v0, p0, Lqj4;->b:Lwf4;

    .line 259
    .line 260
    iget-object v0, v0, Lwf4;->i:Lik4;

    .line 261
    .line 262
    iget-boolean p0, p0, Lqj4;->d:Z

    .line 263
    .line 264
    sget-object v3, Lhj4;->a:Lhj4;

    .line 265
    .line 266
    iget-object v4, v0, Lik4;->c:Lyv2;

    .line 267
    .line 268
    invoke-interface {v4}, Lyv2;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Llk4;

    .line 273
    .line 274
    if-nez v4, :cond_119

    .line 275
    .line 276
    if-nez p0, :cond_119

    .line 277
    .line 278
    sget-object p0, Lt61;->b:Lt61;

    .line 279
    .line 280
    goto/16 :goto_1aa

    .line 281
    .line 282
    :cond_119
    iget p0, v0, Lik4;->e:I

    .line 283
    .line 284
    and-int/lit8 p0, p0, 0x40

    .line 285
    .line 286
    if-nez p0, :cond_136

    .line 287
    .line 288
    iget-object p0, v0, Lik4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 289
    .line 290
    monitor-enter p0

    .line 291
    :try_start_122
    iget v5, v0, Lik4;->e:I

    .line 292
    .line 293
    and-int/lit8 v6, v5, 0x40

    .line 294
    .line 295
    if-nez v6, :cond_132

    .line 296
    .line 297
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    or-int/lit8 v3, v5, 0x40

    .line 301
    .line 302
    iput v3, v0, Lik4;->e:I

    .line 303
    .line 304
    goto :goto_132

    .line 305
    :catchall_130
    move-exception v0

    .line 306
    goto :goto_134

    .line 307
    :cond_132
    :goto_132
    monitor-exit p0

    .line 308
    goto :goto_136

    .line 309
    :goto_134
    monitor-exit p0
    :try_end_135
    .catchall {:try_start_122 .. :try_end_135} :catchall_130

    .line 310
    throw v0

    .line 311
    :cond_136
    :goto_136
    iget-object p0, v0, Lik4;->h:Ljv0;

    .line 312
    .line 313
    if-nez p0, :cond_1aa

    .line 314
    .line 315
    iget-object p0, v0, Lik4;->g:Ljava/lang/Object;

    .line 316
    .line 317
    monitor-enter p0

    .line 318
    :try_start_13d
    iget-object v3, v0, Lik4;->h:Ljv0;

    .line 319
    .line 320
    if-nez v3, :cond_1a6

    .line 321
    .line 322
    if-nez v4, :cond_148

    .line 323
    .line 324
    sget-object v4, Lgk4;->a:Lgk4;

    .line 325
    .line 326
    goto :goto_148

    .line 327
    :catchall_146
    move-exception v0

    .line 328
    goto :goto_1a8

    .line 329
    :cond_148
    :goto_148
    iget-object v3, v0, Lik4;->a:Landroid/content/Context;

    .line 330
    .line 331
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    .line 333
    const/16 v6, 0x18

    .line 334
    .line 335
    if-lt v5, v6, :cond_157

    .line 336
    .line 337
    invoke-static {v3}, Lif4;->c(Landroid/content/Context;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_159

    .line 342
    .line 343
    goto :goto_15a

    .line 344
    :cond_157
    sget-object v1, Lif4;->a:Landroid/os/UserManager;

    .line 345
    .line 346
    :cond_159
    move v1, v2

    .line 347
    :goto_15a
    if-eqz v1, :cond_181

    .line 348
    .line 349
    sget-object v1, Lac1;->p:Lac1;

    .line 350
    .line 351
    iget-object v2, v0, Lik4;->b:Lyv2;

    .line 352
    .line 353
    invoke-interface {v2}, Lyv2;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-static {v1, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v3, v1, v5}, Lif4;->b(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lk0;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v3, Lfk4;

    .line 369
    .line 370
    invoke-direct {v3, v0, v4}, Lfk4;-><init>(Lik4;Llk4;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v2}, Lyv2;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 378
    .line 379
    invoke-static {v1, v3, v2}, Lk1;->p(Lgk1;Lre;Ljava/util/concurrent/Executor;)Li1;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iput-object v1, v0, Lik4;->h:Ljv0;

    .line 384
    .line 385
    goto :goto_194

    .line 386
    :cond_181
    iget-object v1, v0, Lik4;->d:Lyv2;

    .line 387
    .line 388
    invoke-interface {v1}, Lyv2;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lah4;

    .line 393
    .line 394
    new-instance v2, Lhk4;

    .line 395
    .line 396
    invoke-direct {v2, v0, v4}, Lhk4;-><init>(Lik4;Llk4;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lah4;->a(Lhk4;)Li;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput-object v1, v0, Lik4;->h:Ljv0;

    .line 404
    .line 405
    :goto_194
    new-instance v2, Lg9;

    .line 406
    .line 407
    const/16 v3, 0x16

    .line 408
    .line 409
    invoke-direct {v2, v1, v3}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lik4;->b:Lyv2;

    .line 413
    .line 414
    invoke-interface {v0}, Lyv2;->get()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 419
    .line 420
    invoke-virtual {v1, v2, v0}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 421
    .line 422
    .line 423
    :cond_1a6
    monitor-exit p0

    .line 424
    goto :goto_1aa

    .line 425
    :goto_1a8
    monitor-exit p0
    :try_end_1a9
    .catchall {:try_start_13d .. :try_end_1a9} :catchall_146

    .line 426
    throw v0

    .line 427
    :cond_1aa
    :goto_1aa
    return-void

    .line 428
    :pswitch_1ab
    invoke-virtual {p0}, Lqj4;->b()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    nop

    .line 433
    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_1ab
        :pswitch_101
    .end packed-switch
.end method

###### Class defpackage.fk4 (fk4)
.class public final synthetic Lfk4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lre;


# instance fields
.field public final synthetic a:Lik4;

.field public final synthetic b:Llk4;


# direct methods
.method public synthetic constructor <init>(Lik4;Llk4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk4;->a:Lik4;

    .line 5
    .line 6
    iput-object p2, p0, Lfk4;->b:Llk4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lgk1;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lfk4;->a:Lik4;

    .line 4
    .line 5
    iget-object v0, p1, Lik4;->d:Lyv2;

    .line 6
    .line 7
    invoke-interface {v0}, Lyv2;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lah4;

    .line 12
    .line 13
    new-instance v1, Lhk4;

    .line 14
    .line 15
    iget-object p0, p0, Lfk4;->b:Llk4;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Lhk4;-><init>(Lik4;Llk4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lah4;->a(Lhk4;)Li;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
