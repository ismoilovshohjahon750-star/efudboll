###### Class defpackage.wk4 (wk4)
.class public final Lwk4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyv2;

.field public final c:Lyv2;

.field public final d:Lyv2;

.field public final e:Lyv2;

.field public final f:Lyv2;

.field public final g:Landroid/net/Uri;

.field public volatile h:Lrh4;

.field public final i:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwk4;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwk4;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyv2;Lyv2;Lyv2;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwk4;->c:Lyv2;

    .line 7
    .line 8
    iput-object p4, p0, Lwk4;->b:Lyv2;

    .line 9
    .line 10
    iput-object p3, p0, Lwk4;->d:Lyv2;

    .line 11
    .line 12
    sget-object p3, Lll4;->a:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    new-instance p3, Lme;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "phenotype_storage_info"

    .line 20
    .line 21
    invoke-virtual {p3, p4}, Lme;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "storage-info.pb"

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Lme;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Lme;->o()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lwk4;->g:Landroid/net/Uri;

    .line 34
    .line 35
    new-instance p3, Lme;

    .line 36
    .line 37
    invoke-direct {p3, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Lme;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "device-encrypted-storage-info.pb"

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lme;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lif4;->a:Landroid/os/UserManager;

    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 p4, 0x18

    .line 53
    .line 54
    if-lt p1, p4, :cond_4f

    .line 55
    .line 56
    sget-object p1, Lll4;->d:Ljava/util/Set;

    .line 57
    .line 58
    const-string p4, "directboot-files"

    .line 59
    .line 60
    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x2

    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object p1, v1, v2

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object p4, v1, p1

    .line 72
    .line 73
    const-string p1, "The only supported locations are %s: %s"

    .line 74
    .line 75
    invoke-static {v0, p1, v1}, Lum4;->F(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p4, p3, Lme;->b:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_4f
    invoke-virtual {p3}, Lme;->o()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lwk4;->i:Landroid/net/Uri;

    .line 85
    .line 86
    new-instance p1, Lcd3;

    .line 87
    .line 88
    const/16 p3, 0xf

    .line 89
    .line 90
    invoke-direct {p1, p0, p3}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lsy;->y(Lyv2;)Lyv2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lwk4;->e:Lyv2;

    .line 98
    .line 99
    new-instance p1, Lfv3;

    .line 100
    .line 101
    const/16 p3, 0x9

    .line 102
    .line 103
    invoke-direct {p1, p2, p3}, Lfv3;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lsy;->y(Lyv2;)Lyv2;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lwk4;->f:Lyv2;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_f

    .line 6
    .line 7
    iget-object v0, p0, Lwk4;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lif4;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    goto :goto_55

    .line 16
    :cond_f
    sget-object v0, Lif4;->a:Landroid/os/UserManager;

    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, Lwk4;->c()Lrh4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lrh4;->v()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/32 v2, 0x5265c00

    .line 27
    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-gez v0, :cond_55

    .line 37
    .line 38
    iget-object v0, p0, Lwk4;->c:Lyv2;

    .line 39
    .line 40
    invoke-interface {v0}, Lyv2;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkr1;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lwk4;->f:Lyv2;

    .line 50
    .line 51
    invoke-interface {v1}, Lyv2;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgk1;

    .line 56
    .line 57
    invoke-static {v1}, Lpw3;->t(Lgk1;)Lgk1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v2, Lkv0;->u:I

    .line 62
    .line 63
    instance-of v2, v1, Lkv0;

    .line 64
    .line 65
    if-eqz v2, :cond_45

    .line 66
    .line 67
    check-cast v1, Lkv0;

    .line 68
    .line 69
    goto :goto_4b

    .line 70
    :cond_45
    new-instance v2, Lew0;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lew0;-><init>(Lgk1;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v2

    .line 76
    :goto_4b
    new-instance v2, Lej4;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-direct {v2, p0, v3}, Lej4;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lk1;->p(Lgk1;Lre;Ljava/util/concurrent/Executor;)Li1;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    :goto_55
    sget-object p0, Lt61;->b:Lt61;

    .line 87
    .line 88
    return-void
.end method

.method public final b()Lmk4;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lwk4;->c()Lrh4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrh4;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lrh4;->y()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lc71;->n(Ljava/util/Collection;)Lc71;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lrh4;->s()Lhy3;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lrh4;->u()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lrh4;->w()Llz3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lc71;->n(Ljava/util/Collection;)Lc71;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0}, Lrh4;->x()Llz3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lc71;->n(Ljava/util/Collection;)Lc71;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p0}, Lrh4;->z()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_47

    .line 46
    .line 47
    invoke-virtual {p0}, Lrh4;->A()Lvh4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lvh4;->s()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    int-to-long v10, v0

    .line 58
    cmp-long v0, v8, v10

    .line 59
    .line 60
    if-nez v0, :cond_47

    .line 61
    .line 62
    invoke-virtual {p0}, Lrh4;->A()Lvh4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lvh4;->r()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_45
    move-object v5, v0

    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    const-string v0, ""

    .line 73
    .line 74
    goto :goto_45

    .line 75
    :goto_4a
    invoke-virtual {p0}, Lrh4;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {p0}, Lrh4;->C()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {p0}, Lrh4;->B()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {p0}, Lrh4;->D()Lph4;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    new-instance v0, Lmk4;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v11}, Lmk4;-><init>(ZLc71;Lhy3;Ljava/lang/String;Ljava/lang/String;Lc71;Lc71;ZZZLph4;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public final c()Lrh4;
    .registers 8

    .line 1
    iget-object v0, p0, Lwk4;->h:Lrh4;

    .line 2
    .line 3
    if-nez v0, :cond_79

    .line 4
    .line 5
    sget-object v1, Lwk4;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v0, p0, Lwk4;->h:Lrh4;

    .line 9
    .line 10
    if-nez v0, :cond_75

    .line 11
    .line 12
    invoke-static {}, Lrh4;->F()Lrh4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lwk4;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2}, Lif4;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_75

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v2}, Laz3;->q(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Le04;

    .line 30
    .line 31
    sget-object v3, Lty3;->b:Lty3;

    .line 32
    .line 33
    sget v3, Lay3;->a:I

    .line 34
    .line 35
    sget-object v3, Lty3;->c:Lty3;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_5c

    .line 55
    .line 56
    .line 57
    :try_start_38
    iget-object v5, p0, Lwk4;->d:Lyv2;

    .line 58
    .line 59
    invoke-interface {v5}, Lyv2;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lel4;

    .line 64
    .line 65
    iget-object v6, p0, Lwk4;->g:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lel4;->b(Landroid/net/Uri;)Lcl4;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lsy;->S(Lcl4;)Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object v5
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_4a} :catch_70
    .catchall {:try_start_38 .. :try_end_4a} :catchall_5e

    .line 75
    :try_start_4a
    check-cast v2, Lzy3;

    .line 76
    .line 77
    invoke-virtual {v2, v5, v3}, Lzy3;->a(Ljava/io/InputStream;Lty3;)Laz3;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_60

    .line 81
    if-eqz v5, :cond_55

    .line 82
    .line 83
    :try_start_52
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 84
    .line 85
    .line 86
    :cond_55
    check-cast v2, Lrh4;
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_57} :catch_70
    .catchall {:try_start_52 .. :try_end_57} :catchall_5e

    .line 87
    .line 88
    :try_start_57
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5c

    .line 89
    .line 90
    .line 91
    move-object v0, v2

    .line 92
    goto :goto_73

    .line 93
    :catchall_5c
    move-exception p0

    .line 94
    goto :goto_77

    .line 95
    :catchall_5e
    move-exception p0

    .line 96
    goto :goto_6c

    .line 97
    :catchall_60
    move-exception v2

    .line 98
    if-eqz v5, :cond_6b

    .line 99
    .line 100
    :try_start_63
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    .line 101
    .line 102
    .line 103
    goto :goto_6b

    .line 104
    :catchall_67
    move-exception v3

    .line 105
    :try_start_68
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    :goto_6b
    throw v2
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6c} :catch_70
    .catchall {:try_start_68 .. :try_end_6c} :catchall_5e

    .line 109
    :goto_6c
    :try_start_6c
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :catch_70
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 114
    .line 115
    .line 116
    :goto_73
    iput-object v0, p0, Lwk4;->h:Lrh4;

    .line 117
    .line 118
    :cond_75
    monitor-exit v1

    .line 119
    return-object v0

    .line 120
    :goto_77
    monitor-exit v1
    :try_end_78
    .catchall {:try_start_6c .. :try_end_78} :catchall_5c

    .line 121
    throw p0

    .line 122
    :cond_79
    return-object v0
.end method
