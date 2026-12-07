###### Class defpackage.lh4 (lh4)
.class public final synthetic Llh4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 13
    iput p1, p0, Llh4;->a:I

    iput-object p2, p0, Llh4;->b:Ljava/lang/Object;

    iput-object p3, p0, Llh4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .registers 5

    .line 12
    iput p1, p0, Llh4;->a:I

    iput-object p4, p0, Llh4;->b:Ljava/lang/Object;

    iput-object p2, p0, Llh4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbi3;Lpj4;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Llh4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Llh4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Llh4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Llh4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqj4;

    .line 4
    .line 5
    iget-object p0, p0, Llh4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj1;

    .line 8
    .line 9
    :try_start_8
    invoke-static {p0}, Lpw3;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lpk4;

    .line 14
    .line 15
    new-instance v1, Lq92;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lq92;-><init>(III)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lh7;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lh7;-><init>(Lpk4;Lq92;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lqj4;->d:Z

    .line 29
    .line 30
    if-nez v1, :cond_29

    .line 31
    .line 32
    iget-object v3, v0, Lqj4;->a:Lh7;

    .line 33
    .line 34
    if-nez v3, :cond_32

    .line 35
    .line 36
    goto :goto_29

    .line 37
    :catch_24
    move-exception p0

    .line 38
    goto/16 :goto_9b

    .line 39
    .line 40
    :catch_27
    move-exception p0

    .line 41
    goto :goto_9b

    .line 42
    :cond_29
    :goto_29
    monitor-enter v0
    :try_end_2a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_2a} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_2a} :catch_24

    .line 43
    if-nez v1, :cond_52

    .line 44
    .line 45
    :try_start_2c
    iget-object v3, v0, Lqj4;->a:Lh7;

    .line 46
    .line 47
    if-nez v3, :cond_31

    .line 48
    .line 49
    goto :goto_52

    .line 50
    :cond_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_50

    .line 51
    :cond_32
    :try_start_32
    iget-object v1, v3, Lh7;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lid2;

    .line 54
    .line 55
    iget-object v2, v2, Lh7;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lid2;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lf71;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5e

    .line 64
    .line 65
    iget-object p0, v0, Lqj4;->b:Lwf4;

    .line 66
    .line 67
    iget-object p0, p0, Lwf4;->e:Lyv2;

    .line 68
    .line 69
    invoke-interface {p0}, Lyv2;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Llk4;

    .line 74
    .line 75
    if-eqz p0, :cond_c1

    .line 76
    .line 77
    invoke-interface {p0}, Llk4;->a()V
    :try_end_4f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_32 .. :try_end_4f} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_4f} :catch_24

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_50
    move-exception p0

    .line 82
    goto :goto_99

    .line 83
    :cond_52
    :goto_52
    :try_start_52
    iput-object v2, v0, Lqj4;->a:Lh7;

    .line 84
    .line 85
    iget-object v1, v0, Lqj4;->f:Lbi3;

    .line 86
    .line 87
    iget-object v1, v1, Lbi3;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 92
    .line 93
    .line 94
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_52 .. :try_end_5e} :catchall_50

    .line 95
    :cond_5e
    :try_start_5e
    iget-boolean v1, v0, Lqj4;->d:Z

    .line 96
    .line 97
    if-eqz v1, :cond_c1

    .line 98
    .line 99
    iget-object v1, v0, Lqj4;->b:Lwf4;

    .line 100
    .line 101
    iget-object v2, v1, Lwf4;->d:Lyv2;

    .line 102
    .line 103
    invoke-interface {v2}, Lyv2;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lah4;

    .line 108
    .line 109
    invoke-virtual {p0}, Lpk4;->r()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Lah4;->a:Ldf4;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ldf4;->c(Ljava/lang/String;)Lfm4;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lah4;->b(Lfm4;)Li;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-class v2, Ljava/lang/Throwable;

    .line 130
    .line 131
    new-instance v3, Lij4;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v3, v0, v4}, Lij4;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lwf4;->a()Lkr1;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v4, Lj;

    .line 142
    .line 143
    invoke-direct {v4, p0, v2, v3}, Lk;-><init>(Lgk1;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4}, Ldp1;->R(Ljava/util/concurrent/Executor;Ljv0;)Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {p0, v4, v1}, Lgk1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_98
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5e .. :try_end_98} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_98} :catch_24

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_99
    :try_start_99
    monitor-exit v0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_50

    .line 155
    :try_start_9a
    throw p0
    :try_end_9b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9a .. :try_end_9b} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9a .. :try_end_9b} :catch_24

    .line 156
    :goto_9b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 161
    .line 162
    if-nez v1, :cond_c1

    .line 163
    .line 164
    iget-object v0, v0, Lqj4;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    add-int/lit8 v1, v1, 0x40

    .line 177
    .line 178
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const-string v1, "Unable to update local snapshot for "

    .line 182
    .line 183
    const-string v3, ", may result in stale flags."

    .line 184
    .line 185
    invoke-static {v2, v1, v0, v3}, Lgq3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, "FlagStore"

    .line 190
    .line 191
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    :cond_c1
    return-void
.end method

.method private final b()V
    .registers 14

    .line 1
    iget-object v0, p0, Llh4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwf4;

    .line 4
    .line 5
    iget-object v0, v0, Lwf4;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "Unable to read Phenotype PackageMetadata for "

    .line 8
    .line 9
    const-string v2, "phenotype/"

    .line 10
    .line 11
    sget-object v3, Lyj4;->p:Lid2;

    .line 12
    .line 13
    if-nez v3, :cond_af

    .line 14
    .line 15
    sget-object v4, Lyj4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_11
    sget-object v3, Lyj4;->p:Lid2;

    .line 19
    .line 20
    if-nez v3, :cond_ab

    .line 21
    .line 22
    new-instance v3, Le71;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-direct {v3, v5}, Le71;-><init>(I)V
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_6d

    .line 26
    .line 27
    .line 28
    :try_start_1b
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "phenotype"

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_a3

    .line 39
    .line 40
    array-length v6, v5

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_29
    if-ge v7, v6, :cond_a3

    .line 43
    .line 44
    aget-object v8, v5, v7

    .line 45
    .line 46
    const-string v9, "_package_metadata.binarypb"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v9
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_33} :catch_6f
    .catchall {:try_start_1b .. :try_end_33} :catchall_6d

    .line 52
    if-nez v9, :cond_36

    .line 53
    .line 54
    goto :goto_99

    .line 55
    :cond_36
    :try_start_36
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    add-int/lit8 v10, v10, 0xa

    .line 64
    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v9
    :try_end_53
    .catch Lnz3; {:try_start_36 .. :try_end_53} :catch_71
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_53} :catch_6f
    .catchall {:try_start_36 .. :try_end_53} :catchall_6d

    .line 84
    :try_start_53
    new-instance v10, Lyj4;

    .line 85
    .line 86
    sget-object v11, Lty3;->b:Lty3;

    .line 87
    .line 88
    sget v11, Lay3;->a:I

    .line 89
    .line 90
    sget-object v11, Lty3;->c:Lty3;

    .line 91
    .line 92
    invoke-static {v9, v11}, Lzj4;->t(Ljava/io/InputStream;Lty3;)Lzj4;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-direct {v10, v0, v11}, Lyj4;-><init>(Landroid/content/Context;Lzj4;)V

    .line 97
    .line 98
    .line 99
    iget-object v11, v10, Lyj4;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v11, v10}, Le71;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_53 .. :try_end_67} :catchall_73

    .line 102
    .line 103
    .line 104
    if-eqz v9, :cond_99

    .line 105
    .line 106
    :try_start_69
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6c
    .catch Lnz3; {:try_start_69 .. :try_end_6c} :catch_71
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6f
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    .line 107
    .line 108
    .line 109
    goto :goto_99

    .line 110
    :catchall_6d
    move-exception p0

    .line 111
    goto :goto_ad

    .line 112
    :catch_6f
    move-exception v0

    .line 113
    goto :goto_9c

    .line 114
    :catch_71
    move-exception v9

    .line 115
    goto :goto_7f

    .line 116
    :catchall_73
    move-exception v10

    .line 117
    if-eqz v9, :cond_7e

    .line 118
    .line 119
    :try_start_76
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    .line 120
    .line 121
    .line 122
    goto :goto_7e

    .line 123
    :catchall_7a
    move-exception v9

    .line 124
    :try_start_7b
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    :goto_7e
    throw v10
    :try_end_7f
    .catch Lnz3; {:try_start_7b .. :try_end_7f} :catch_71
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7f} :catch_6f
    .catchall {:try_start_7b .. :try_end_7f} :catchall_6d

    .line 128
    :goto_7f
    :try_start_7f
    const-string v10, "PackageInfo"

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    add-int/lit8 v11, v11, 0x2d

    .line 135
    .line 136
    new-instance v12, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v10, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_99} :catch_6f
    .catchall {:try_start_7f .. :try_end_99} :catchall_6d

    .line 152
    .line 153
    .line 154
    :cond_99
    :goto_99
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_29

    .line 157
    :goto_9c
    :try_start_9c
    const-string v1, "PackageInfo"

    .line 158
    .line 159
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 160
    .line 161
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    :cond_a3
    const/4 v0, 0x1

    .line 165
    invoke-virtual {v3, v0}, Le71;->a(Z)Lid2;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lyj4;->p:Lid2;

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    :cond_ab
    monitor-exit v4

    .line 173
    goto :goto_af

    .line 174
    :goto_ad
    monitor-exit v4
    :try_end_ae
    .catchall {:try_start_9c .. :try_end_ae} :catchall_6d

    .line 175
    throw p0

    .line 176
    :cond_af
    :goto_af
    iget-object p0, p0, Llh4;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, p0}, Lf71;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_de

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    add-int/lit16 v0, v0, 0xad

    .line 197
    .line 198
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v0, "Config package "

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string v0, "FilePhenotypeFlags"

    .line 219
    .line 220
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :cond_de
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, Llh4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_142

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llh4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfm4;

    .line 10
    .line 11
    :try_start_a
    iget-object p0, p0, Llh4;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lfm4;->l(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_15} :catch_18
    .catchall {:try_start_a .. :try_end_15} :catchall_16

    .line 20
    .line 21
    .line 22
    goto :goto_26

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_1a

    .line 25
    :catch_18
    move-exception p0

    .line 26
    goto :goto_23

    .line 27
    :goto_1a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    goto :goto_26

    .line 36
    :goto_23
    invoke-virtual {v0, p0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    return-void

    .line 40
    :pswitch_27
    invoke-direct {p0}, Llh4;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2b
    invoke-direct {p0}, Llh4;->a()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    iget-object v0, p0, Llh4;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lya4;

    .line 51
    .line 52
    iget-object v1, v0, Lya4;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lfm4;

    .line 55
    .line 56
    :try_start_37
    iget-object v2, v0, Lya4;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Luv2;

    .line 59
    .line 60
    iget-object p0, p0, Llh4;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lfm4;

    .line 63
    .line 64
    invoke-virtual {p0}, Lfm4;->h()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v2, p0}, Luv2;->g(Ljava/lang/Object;)Lfm4;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_47
    .catch Lgi2; {:try_start_37 .. :try_end_47} :catch_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_47} :catch_65
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_47} :catch_5d

    .line 72
    sget-object v1, Lhx2;->b:Lkg0;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Lfm4;->d(Ljava/util/concurrent/Executor;Lrz1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lfm4;->c(Ljava/util/concurrent/Executor;Lqz1;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lya4;

    .line 81
    .line 82
    invoke-direct {v2, v1, v0}, Lya4;-><init>(Ljava/util/concurrent/Executor;Loz1;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lfm4;->b:Lcn4;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcn4;->b(Lek4;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lfm4;->q()V

    .line 91
    .line 92
    .line 93
    goto :goto_7e

    .line 94
    :catch_5d
    move-exception p0

    .line 95
    goto :goto_61

    .line 96
    :catch_5f
    move-exception p0

    .line 97
    goto :goto_69

    .line 98
    :goto_61
    invoke-virtual {v1, p0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    goto :goto_7e

    .line 102
    :catch_65
    invoke-virtual {v0}, Lya4;->c()V

    .line 103
    .line 104
    .line 105
    goto :goto_7e

    .line 106
    :goto_69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    instance-of v2, v2, Ljava/lang/Exception;

    .line 111
    .line 112
    if-eqz v2, :cond_7b

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Exception;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lya4;->f(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    goto :goto_7e

    .line 124
    :cond_7b
    invoke-virtual {v1, p0}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    :goto_7e
    return-void

    .line 128
    :pswitch_7f
    iget-object v0, p0, Llh4;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lbi3;

    .line 131
    .line 132
    iget-object p0, p0, Llh4;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroid/app/job/JobParameters;

    .line 135
    .line 136
    const-string v1, "FA"

    .line 137
    .line 138
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 139
    .line 140
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lbi3;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroid/app/Service;

    .line 146
    .line 147
    check-cast v0, Lzh4;

    .line 148
    .line 149
    invoke-interface {v0, p0}, Lzh4;->c(Landroid/app/job/JobParameters;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_98
    iget-object v0, p0, Llh4;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lpj4;

    .line 156
    .line 157
    invoke-virtual {v0}, Lpj4;->W()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Llh4;->p:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljava/lang/Runnable;

    .line 163
    .line 164
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lvc4;->r()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lpj4;->C:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-nez v1, :cond_b5

    .line 174
    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lpj4;->C:Ljava/util/ArrayList;

    .line 181
    .line 182
    :cond_b5
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lpj4;->q()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_bc
    iget-object v0, p0, Llh4;->p:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Loh4;

    .line 192
    .line 193
    iget-object v0, v0, Loh4;->p:Lth4;

    .line 194
    .line 195
    iput-object v1, v0, Lth4;->q:Lh94;

    .line 196
    .line 197
    iget-object v2, p0, Llh4;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lh10;

    .line 200
    .line 201
    iget v2, v2, Lh10;->b:I

    .line 202
    .line 203
    const/16 v3, 0x1e61

    .line 204
    .line 205
    if-ne v2, v3, :cond_f2

    .line 206
    .line 207
    iget-object v2, v0, Lth4;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 208
    .line 209
    if-nez v2, :cond_d9

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v0, Lth4;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 217
    .line 218
    :cond_d9
    new-instance v0, Lg9;

    .line 219
    .line 220
    const/16 v3, 0x11

    .line 221
    .line 222
    invoke-direct {v0, p0, v3}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lb94;->a0:Lz84;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 238
    .line 239
    invoke-interface {v2, v0, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 240
    .line 241
    .line 242
    goto :goto_f5

    .line 243
    :cond_f2
    invoke-virtual {v0}, Lth4;->H()V

    .line 244
    .line 245
    .line 246
    :goto_f5
    return-void

    .line 247
    :pswitch_f6
    iget-object v0, p0, Llh4;->p:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lvk4;

    .line 250
    .line 251
    iget-object p0, p0, Llh4;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Llj4;

    .line 254
    .line 255
    iget v0, v0, Lvk4;->a:I

    .line 256
    .line 257
    monitor-enter p0

    .line 258
    :try_start_101
    iget-object v2, p0, Llj4;->r:Landroid/util/SparseArray;

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lvk4;

    .line 265
    .line 266
    if-eqz v3, :cond_13b

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    add-int/lit8 v4, v4, 0x14

    .line 279
    .line 280
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const-string v4, "Timing out request: "

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string v5, "MessengerIpcClient"

    .line 296
    .line 297
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 301
    .line 302
    .line 303
    const-string v0, "Timed out waiting for response"

    .line 304
    .line 305
    new-instance v2, Lqz0;

    .line 306
    .line 307
    invoke-direct {v2, v0, v1}, Lqz0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v2}, Lvk4;->c(Lqz0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Llj4;->d()V
    :try_end_13b
    .catchall {:try_start_101 .. :try_end_13b} :catchall_13d

    .line 314
    .line 315
    .line 316
    :cond_13b
    monitor-exit p0

    .line 317
    goto :goto_13f

    .line 318
    :catchall_13d
    move-exception v0

    .line 319
    goto :goto_140

    .line 320
    :goto_13f
    return-void

    .line 321
    :goto_140
    :try_start_140
    monitor-exit p0
    :try_end_141
    .catchall {:try_start_140 .. :try_end_141} :catchall_13d

    .line 322
    throw v0

    .line 323
    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_f6
        :pswitch_bc
        :pswitch_98
        :pswitch_7f
        :pswitch_2f
        :pswitch_2b
        :pswitch_27
    .end packed-switch
.end method
