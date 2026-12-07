###### Class defpackage.ij4 (ij4)
.class public final synthetic Lij4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Llx0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lij4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lij4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lij4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lij4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_a0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lwk4;

    .line 10
    .line 11
    check-cast p1, Lyh4;

    .line 12
    .line 13
    new-instance v0, Lbf4;

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lbf4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 38
    .line 39
    .line 40
    :try_start_27
    sget-object v3, Lwk4;->j:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v3
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_7b
    .catchall {:try_start_27 .. :try_end_2a} :catchall_79

    .line 43
    :try_start_2a
    iget-object v4, p0, Lwk4;->d:Lyv2;

    .line 44
    .line 45
    invoke-interface {v4}, Lyv2;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lel4;

    .line 50
    .line 51
    iget-object v5, p0, Lwk4;->g:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {p1}, Lyh4;->r()Lrh4;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lbf4;

    .line 58
    .line 59
    invoke-direct {v7, v6}, Lbf4;-><init>(Lyx3;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    new-array v8, v6, [Lbf4;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    aput-object v0, v8, v9

    .line 67
    .line 68
    iput-object v8, v7, Lbf4;->p:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v4, v5, v7}, Lel4;->a(Landroid/net/Uri;Ldl4;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lyh4;->r()Lrh4;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lwk4;->h:Lrh4;

    .line 78
    .line 79
    monitor-exit v3
    :try_end_4f
    .catchall {:try_start_2a .. :try_end_4f} :catchall_7d

    .line 80
    :try_start_4f
    sget-object v3, Lwk4;->k:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v3
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_7b
    .catchall {:try_start_4f .. :try_end_52} :catchall_79

    .line 83
    :try_start_52
    iget-object v4, p0, Lwk4;->d:Lyv2;

    .line 84
    .line 85
    invoke-interface {v4}, Lyv2;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lel4;

    .line 90
    .line 91
    iget-object p0, p0, Lwk4;->i:Landroid/net/Uri;

    .line 92
    .line 93
    invoke-virtual {p1}, Lyh4;->s()Lsh4;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v7, Lbf4;

    .line 98
    .line 99
    invoke-direct {v7, v5}, Lbf4;-><init>(Lyx3;)V

    .line 100
    .line 101
    .line 102
    new-array v5, v6, [Lbf4;

    .line 103
    .line 104
    aput-object v0, v5, v9

    .line 105
    .line 106
    iput-object v5, v7, Lbf4;->p:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v4, p0, v7}, Lel4;->a(Landroid/net/Uri;Ldl4;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lyh4;->s()Lsh4;

    .line 112
    .line 113
    .line 114
    monitor-exit v3
    :try_end_72
    .catchall {:try_start_52 .. :try_end_72} :catchall_76

    .line 115
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :catchall_76
    move-exception p0

    .line 120
    :try_start_77
    monitor-exit v3
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    .line 121
    :try_start_78
    throw p0
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_79} :catch_7b
    .catchall {:try_start_78 .. :try_end_79} :catchall_79

    .line 122
    :catchall_79
    move-exception p0

    .line 123
    goto :goto_86

    .line 124
    :catch_7b
    move-exception p0

    .line 125
    goto :goto_80

    .line 126
    :catchall_7d
    move-exception p0

    .line 127
    :try_start_7e
    monitor-exit v3
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    .line 128
    :try_start_7f
    throw p0
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_80} :catch_7b
    .catchall {:try_start_7f .. :try_end_80} :catchall_79

    .line 129
    :goto_80
    :try_start_80
    new-instance p1, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_86
    .catchall {:try_start_80 .. :try_end_86} :catchall_79

    .line 135
    :goto_86
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :pswitch_8a
    check-cast p0, Lqj4;

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Throwable;

    .line 142
    .line 143
    iget-object p0, p0, Lqj4;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "Failed to commit to updated flags for "

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string v2, "FlagStore"

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_8a
    .end packed-switch
.end method
