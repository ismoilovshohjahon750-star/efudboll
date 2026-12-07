###### Class defpackage.y70 (y70)
.class public final Ly70;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzb0;

.field public final c:Lwr1;

.field public final d:J

.field public e:Lcp0;

.field public f:Lcp0;

.field public g:Lr70;

.field public final h:Lq51;

.field public final i:Lqr0;

.field public final j:Lo4;

.field public final k:Lo4;

.field public final l:Lm70;

.field public final m:La80;

.field public final n:La54;

.field public final o:Ll70;


# direct methods
.method public constructor <init>(Lcs0;Lq51;La80;Lzb0;Lo4;Lo4;Lqr0;Lm70;La54;Ll70;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ly70;->b:Lzb0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcs0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcs0;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Ly70;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ly70;->h:Lq51;

    .line 14
    .line 15
    iput-object p3, p0, Ly70;->m:La80;

    .line 16
    .line 17
    iput-object p5, p0, Ly70;->j:Lo4;

    .line 18
    .line 19
    iput-object p6, p0, Ly70;->k:Lo4;

    .line 20
    .line 21
    iput-object p7, p0, Ly70;->i:Lqr0;

    .line 22
    .line 23
    iput-object p8, p0, Ly70;->l:Lm70;

    .line 24
    .line 25
    iput-object p9, p0, Ly70;->n:La54;

    .line 26
    .line 27
    iput-object p10, p0, Ly70;->o:Ll70;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Ly70;->d:J

    .line 34
    .line 35
    new-instance p1, Lwr1;

    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    invoke-direct {p1, p2}, Lwr1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ly70;->c:Lwr1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lgr0;)V
    .registers 6

    .line 1
    invoke-static {}, Ll70;->l()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->l()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly70;->e:Lcp0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcp0;->m()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    const-string v1, "Initialization marker file was created."

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_1a
    :try_start_1a
    iget-object v1, p0, Ly70;->j:Lo4;

    .line 28
    .line 29
    new-instance v3, Lu70;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lu70;-><init>(Ly70;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lo4;->e(Lu70;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ly70;->g:Lr70;

    .line 38
    .line 39
    invoke-virtual {v1}, Lr70;->i()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lgr0;->d()Lkp2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lkp2;->b:Lhp2;

    .line 47
    .line 48
    iget-boolean v1, v1, Lhp2;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_5a

    .line 51
    .line 52
    iget-object v1, p0, Ly70;->g:Lr70;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lr70;->d(Lgr0;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_45

    .line 59
    .line 60
    const-string v1, "Previous sessions could not be finalized."

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    goto :goto_45

    .line 66
    :catchall_41
    move-exception p1

    .line 67
    goto :goto_75

    .line 68
    :catch_43
    move-exception p1

    .line 69
    goto :goto_6c

    .line 70
    :cond_45
    :goto_45
    iget-object v1, p0, Ly70;->g:Lr70;

    .line 71
    .line 72
    iget-object p1, p1, Lgr0;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lgx2;

    .line 81
    .line 82
    iget-object p1, p1, Lgx2;->a:Lfm4;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lr70;->j(Lfm4;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_56} :catch_43
    .catchall {:try_start_1a .. :try_end_56} :catchall_41

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ly70;->c()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    const/4 p1, 0x3

    .line 92
    :try_start_5b
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    move-result p1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5f} :catch_43
    .catchall {:try_start_5b .. :try_end_5f} :catchall_41

    .line 96
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 97
    .line 98
    if-eqz p1, :cond_66

    .line 99
    .line 100
    :try_start_63
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    :cond_66
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_6c} :catch_43
    .catchall {:try_start_63 .. :try_end_6c} :catchall_41

    .line 109
    :goto_6c
    :try_start_6c
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 110
    .line 111
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_41

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ly70;->c()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_75
    invoke-virtual {p0}, Ly70;->c()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final b(Lgr0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ly70;->o:Ll70;

    .line 2
    .line 3
    iget-object v0, v0, Ll70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Li90;

    .line 6
    .line 7
    iget-object v0, v0, Li90;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Ls70;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Ls70;-><init>(Ly70;Lgr0;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_21

    .line 27
    .line 28
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_21
    :try_start_21
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v1, 0x3

    .line 37
    .line 38
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_28} :catch_2d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_21 .. :try_end_28} :catch_2b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_21 .. :try_end_28} :catch_29

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_29
    move-exception p0

    .line 43
    goto :goto_2f

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    goto :goto_35

    .line 46
    :catch_2d
    move-exception p0

    .line 47
    goto :goto_3b

    .line 48
    :goto_2f
    const-string v0, "Crashlytics timed out during initialization."

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    goto :goto_47

    .line 54
    :goto_35
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    goto :goto_47

    .line 60
    :goto_3b
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 70
    .line 71
    .line 72
    :goto_47
    return-void
.end method

.method public final c()V
    .registers 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Ll70;->l()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object p0, p0, Ly70;->e:Lcp0;

    .line 7
    .line 8
    iget-object v1, p0, Lcp0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqr0;

    .line 11
    .line 12
    iget-object p0, p0, Lcp0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, v1, Lqr0;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_27

    .line 30
    .line 31
    const-string p0, "Initialization marker file was not properly removed."

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_24} :catch_25

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_25
    move-exception p0

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    return-void

    .line 41
    :goto_28
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method
