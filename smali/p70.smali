###### Class defpackage.p70 (p70)
.class public final Lp70;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lgr0;

.field public final synthetic e:Lr70;


# direct methods
.method public constructor <init>(Lr70;JLjava/lang/Throwable;Ljava/lang/Thread;Lgr0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp70;->e:Lr70;

    .line 5
    .line 6
    iput-wide p2, p0, Lp70;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lp70;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lp70;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lp70;->d:Lgr0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 16

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iget-wide v2, p0, Lp70;->a:J

    .line 4
    .line 5
    div-long v0, v2, v0

    .line 6
    .line 7
    iget-object v4, p0, Lp70;->e:Lr70;

    .line 8
    .line 9
    invoke-virtual {v4}, Lr70;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v6, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v5, :cond_1b

    .line 17
    .line 18
    const-string p0, "Tried to write a fatal exception while no session was open."

    .line 19
    .line 20
    invoke-static {v6, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    invoke-static {v7}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    iget-object v8, v4, Lr70;->c:Lcp0;

    .line 29
    .line 30
    invoke-virtual {v8}, Lcp0;->m()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v4, Lr70;->m:Lyo2;

    .line 34
    .line 35
    const-string v8, "Persisting fatal event for session "

    .line 36
    .line 37
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v10, 0x2

    .line 42
    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_32

    .line 47
    .line 48
    invoke-static {v6, v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_32
    new-instance v13, Lln0;

    .line 52
    .line 53
    sget-object v8, Lql0;->a:Lql0;

    .line 54
    .line 55
    invoke-direct {v13, v5, v0, v1, v8}, Lln0;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const-string v12, "crash"

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    iget-object v10, p0, Lp70;->b:Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object v11, p0, Lp70;->c:Ljava/lang/Thread;

    .line 64
    .line 65
    invoke-virtual/range {v9 .. v14}, Lyo2;->g(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lln0;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, ".ae"

    .line 69
    .line 70
    :try_start_45
    iget-object v1, v4, Lr70;->g:Lqr0;

    .line 71
    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/io/File;

    .line 85
    .line 86
    iget-object v1, v1, Lqr0;->q:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_63

    .line 98
    .line 99
    goto :goto_71

    .line 100
    :cond_63
    new-instance v0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string v1, "Create new file failed."

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_6b} :catch_6b

    .line 108
    :catch_6b
    move-exception v0

    .line 109
    const-string v1, "Could not create app exception marker file."

    .line 110
    .line 111
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :goto_71
    const/4 v0, 0x0

    .line 115
    iget-object v1, p0, Lp70;->d:Lgr0;

    .line 116
    .line 117
    invoke-virtual {v4, v0, v1, v0}, Lr70;->a(ZLgr0;Z)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lps;

    .line 121
    .line 122
    invoke-direct {v0}, Lps;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lps;->a:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v4, v0, v2}, Lr70;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v4, Lr70;->b:Lzb0;

    .line 133
    .line 134
    invoke-virtual {v0}, Lzb0;->a()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_90

    .line 139
    .line 140
    invoke-static {v7}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_90
    iget-object v0, v1, Lgr0;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lgx2;

    .line 154
    .line 155
    iget-object v0, v0, Lgx2;->a:Lfm4;

    .line 156
    .line 157
    iget-object v1, v4, Lr70;->e:Ll70;

    .line 158
    .line 159
    iget-object v1, v1, Ll70;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Li90;

    .line 162
    .line 163
    new-instance v2, Lvv3;

    .line 164
    .line 165
    invoke-direct {v2, p0, v5}, Lvv3;-><init>(Lp70;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Lfm4;->k(Ljava/util/concurrent/Executor;Luv2;)Lfm4;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
