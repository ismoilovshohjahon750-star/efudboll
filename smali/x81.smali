###### Class defpackage.x81 (x81)
.class public final Lx81;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx81;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lx81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx81;->a:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Landroid/content/pm/PackageInstaller;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/content/pm/PackageInstaller;->getMySessions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_7e

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 20
    .line 21
    sget-object v2, Ln81;->a:Lwp2;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Ln81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v3, Ljava/lang/Iterable;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2f

    .line 46
    .line 47
    goto :goto_44

    .line 48
    :cond_2f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_44

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lg81;

    .line 63
    .line 64
    iget v4, v4, Lg81;->a:I

    .line 65
    .line 66
    if-ne v4, v2, :cond_33

    .line 67
    .line 68
    goto :goto_8

    .line 69
    :cond_44
    :goto_44
    :try_start_44
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4b} :catch_4c

    .line 74
    .line 75
    .line 76
    goto :goto_50

    .line 77
    :catch_4c
    move-exception v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_50
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Lr81;->d(I)Lid;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_5b

    .line 90
    .line 91
    goto :goto_6e

    .line 92
    :cond_5b
    sget-object v3, Lf91;->a:Lf91;

    .line 93
    .line 94
    new-instance v4, Lg91;

    .line 95
    .line 96
    iget-object v5, v2, Lid;->f:Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v4, v2, v5}, Lg91;-><init>(Lid;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lf91;->e:Lwp2;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v2, v2, Lid;->f:Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lf91;->b(Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    :goto_6e
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {v2, v3}, Lr81;->c(IZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1, v3}, Lr81;->b(IZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_7e
    return-void
.end method

.method public static d(ILandroid/content/pm/PackageInstaller;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    goto :goto_a

    .line 7
    :catch_6
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_a
    :goto_a
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Lr81;->c(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lr81;->b(IZ)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lx81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static g(Landroid/content/pm/PackageInstaller$Session;Ljava/io/File;)Ljava/io/OutputStream;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static l(ILandroid/content/pm/PackageInstaller;)V
    .registers 4

    .line 1
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lx81;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :try_start_12
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_17

    .line 23
    goto :goto_18

    .line 24
    :catch_17
    const/4 v0, 0x0

    .line 25
    :goto_18
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_2e

    .line 28
    :cond_1b
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x3f4f5c29    # 0.81f

    .line 33
    .line 34
    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-gez v0, :cond_2e

    .line 38
    .line 39
    :try_start_26
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    .line 40
    .line 41
    .line 42
    goto :goto_2e

    .line 43
    :catch_2a
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    invoke-static {p0}, Lr81;->d(I)Lid;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_47

    .line 52
    .line 53
    sget-object p1, Lf91;->a:Lf91;

    .line 54
    .line 55
    new-instance v0, Lj91;

    .line 56
    .line 57
    iget-object v1, p0, Lid;->f:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lj91;-><init>(Lid;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lf91;->e:Lwp2;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lid;->f:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lf91;->b(Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-void
.end method

.method public static m(I)Z
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_26

    .line 8
    :cond_7
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-ne v0, v1, :cond_e

    .line 11
    .line 12
    if-lt p0, v2, :cond_e

    .line 13
    .line 14
    goto :goto_24

    .line 15
    :cond_e
    const/16 v3, 0x20

    .line 16
    .line 17
    if-ne v0, v3, :cond_15

    .line 18
    .line 19
    if-lt p0, v2, :cond_15

    .line 20
    .line 21
    goto :goto_24

    .line 22
    :cond_15
    const/16 v2, 0x21

    .line 23
    .line 24
    if-ne v0, v2, :cond_1e

    .line 25
    .line 26
    const/16 v2, 0x1e

    .line 27
    .line 28
    if-lt p0, v2, :cond_1e

    .line 29
    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    const/16 v2, 0x22

    .line 32
    .line 33
    if-lt v0, v2, :cond_26

    .line 34
    .line 35
    if-lt p0, v1, :cond_26

    .line 36
    .line 37
    :goto_24
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_26
    :goto_26
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final a(ILty;JLandroid/content/pm/PackageInstaller;Ly20;)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lu81;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lu81;

    .line 9
    .line 10
    iget v2, v1, Lu81;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lu81;->w:I

    .line 20
    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    new-instance v1, Lu81;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lu81;-><init>(Lx81;Ly20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v0, v1, Lu81;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lu81;->w:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lx81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    sget-object v8, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    sget-object v9, La70;->a:La70;

    .line 41
    .line 42
    if-eqz v2, :cond_6a

    .line 43
    .line 44
    if-eq v2, v6, :cond_44

    .line 45
    .line 46
    if-ne v2, v5, :cond_3e

    .line 47
    .line 48
    iget v2, v1, Lu81;->a:I

    .line 49
    .line 50
    iget-object v1, v1, Lu81;->p:Lty;

    .line 51
    .line 52
    :try_start_33
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    .line 53
    .line 54
    .line 55
    goto/16 :goto_fc

    .line 56
    .line 57
    :catchall_38
    move-exception v0

    .line 58
    move v3, v2

    .line 59
    move-object v2, v1

    .line 60
    :goto_3b
    move-object v1, v7

    .line 61
    goto/16 :goto_166

    .line 62
    .line 63
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_44
    iget-wide v10, v1, Lu81;->t:J

    .line 70
    .line 71
    iget v2, v1, Lu81;->b:I

    .line 72
    .line 73
    iget-wide v12, v1, Lu81;->s:J

    .line 74
    .line 75
    iget-wide v14, v1, Lu81;->r:J

    .line 76
    .line 77
    iget v3, v1, Lu81;->a:I

    .line 78
    .line 79
    iget-object v5, v1, Lu81;->q:Landroid/content/pm/PackageInstaller;

    .line 80
    .line 81
    iget-object v6, v1, Lu81;->p:Lty;

    .line 82
    .line 83
    :try_start_52
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_67

    .line 84
    .line 85
    .line 86
    move-object v4, v1

    .line 87
    move-object/from16 v18, v7

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    const/4 v0, 0x1

    .line 91
    move-wide/from16 v19, v12

    .line 92
    .line 93
    move v12, v2

    .line 94
    move-object v2, v6

    .line 95
    move-wide/from16 v21, v14

    .line 96
    .line 97
    move-object v15, v5

    .line 98
    move-wide v13, v10

    .line 99
    move-wide/from16 v5, v19

    .line 100
    .line 101
    move-wide/from16 v10, v21

    .line 102
    .line 103
    goto :goto_bc

    .line 104
    :catchall_67
    move-exception v0

    .line 105
    move-object v2, v6

    .line 106
    goto :goto_3b

    .line 107
    :cond_6a
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    move-wide/from16 v5, p3

    .line 113
    .line 114
    move-wide v10, v5

    .line 115
    move-object/from16 v0, p5

    .line 116
    .line 117
    move-object v3, v1

    .line 118
    const/4 v12, 0x0

    .line 119
    move/from16 v1, p1

    .line 120
    .line 121
    :goto_78
    :try_start_78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    sub-long v13, v5, v13

    .line 126
    .line 127
    const-wide/16 v17, 0x0

    .line 128
    .line 129
    cmp-long v15, v13, v17

    .line 130
    .line 131
    if-gez v15, :cond_86

    .line 132
    .line 133
    move-wide/from16 v13, v17

    .line 134
    .line 135
    :cond_86
    sget-object v15, Lok0;->b:Ld7;

    .line 136
    .line 137
    sget-object v15, Lrk0;->p:Lrk0;

    .line 138
    .line 139
    move-wide/from16 p1, v5

    .line 140
    .line 141
    invoke-static {v13, v14, v15}, Lsy;->M(JLrk0;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    new-instance v6, Lj9;
    :try_end_92
    .catchall {:try_start_78 .. :try_end_92} :catchall_15f

    .line 146
    .line 147
    const/16 v15, 0xf

    .line 148
    .line 149
    move-object/from16 v18, v7

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    :try_start_97
    invoke-direct {v6, v2, v7, v15}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v3, Lu81;->p:Lty;

    .line 156
    .line 157
    iput-object v0, v3, Lu81;->q:Landroid/content/pm/PackageInstaller;

    .line 158
    .line 159
    iput v1, v3, Lu81;->a:I

    .line 160
    .line 161
    iput-wide v10, v3, Lu81;->r:J
    :try_end_a2
    .catchall {:try_start_97 .. :try_end_a2} :catchall_15c

    .line 162
    .line 163
    move-object v15, v0

    .line 164
    move v7, v1

    .line 165
    move-wide/from16 v0, p1

    .line 166
    .line 167
    :try_start_a6
    iput-wide v0, v3, Lu81;->s:J

    .line 168
    .line 169
    iput v12, v3, Lu81;->b:I

    .line 170
    .line 171
    iput-wide v13, v3, Lu81;->t:J

    .line 172
    .line 173
    move-wide/from16 p1, v0

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    iput v0, v3, Lu81;->w:I

    .line 177
    .line 178
    invoke-static {v4, v5, v6, v3}, Lq63;->D(JLex0;Ly20;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1
    :try_end_b5
    .catchall {:try_start_a6 .. :try_end_b5} :catchall_157

    .line 182
    if-ne v1, v9, :cond_b8

    .line 183
    .line 184
    goto :goto_f9

    .line 185
    :cond_b8
    move-wide/from16 v5, p1

    .line 186
    .line 187
    move-object v4, v3

    .line 188
    move v3, v7

    .line 189
    :goto_bc
    :try_start_bc
    check-cast v1, Ljava/lang/Boolean;
    :try_end_be
    .catchall {:try_start_bc .. :try_end_be} :catchall_152

    .line 190
    .line 191
    if-eqz v1, :cond_d3

    .line 192
    .line 193
    new-instance v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v0, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v7, v18

    .line 207
    .line 208
    invoke-virtual {v7, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_d3
    move-object/from16 v7, v18

    .line 213
    .line 214
    :try_start_d5
    move-object v1, v2

    .line 215
    check-cast v1, Lhd1;

    .line 216
    .line 217
    invoke-virtual {v1}, Lhd1;->N()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_110

    .line 222
    .line 223
    iput-object v2, v4, Lu81;->p:Lty;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    iput-object v1, v4, Lu81;->q:Landroid/content/pm/PackageInstaller;

    .line 227
    .line 228
    iput v3, v4, Lu81;->a:I

    .line 229
    .line 230
    iput-wide v10, v4, Lu81;->r:J

    .line 231
    .line 232
    iput-wide v5, v4, Lu81;->s:J

    .line 233
    .line 234
    iput v12, v4, Lu81;->b:I

    .line 235
    .line 236
    iput-wide v13, v4, Lu81;->t:J

    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    iput v5, v4, Lu81;->w:I

    .line 240
    .line 241
    move-object v0, v2

    .line 242
    check-cast v0, Luy;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_f7
    .catchall {:try_start_d5 .. :try_end_f7} :catchall_10d

    .line 248
    if-ne v0, v9, :cond_fa

    .line 249
    .line 250
    :goto_f9
    return-object v9

    .line 251
    :cond_fa
    move-object v1, v2

    .line 252
    move v2, v3

    .line 253
    :goto_fc
    new-instance v3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 264
    .line 265
    .line 266
    :goto_109
    invoke-virtual {v7, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :catchall_10d
    move-exception v0

    .line 271
    goto/16 :goto_3b

    .line 272
    .line 273
    :cond_110
    const/4 v1, 0x0

    .line 274
    const/4 v5, 0x2

    .line 275
    const/4 v6, 0x4

    .line 276
    if-ge v12, v6, :cond_13f

    .line 277
    .line 278
    :try_start_115
    invoke-virtual {v15, v3}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v6
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_119} :catch_11a
    .catchall {:try_start_115 .. :try_end_119} :catchall_10d

    .line 282
    goto :goto_11b

    .line 283
    :catch_11a
    move-object v6, v1

    .line 284
    :goto_11b
    if-nez v6, :cond_11f

    .line 285
    .line 286
    :cond_11d
    const/4 v6, 0x0

    .line 287
    goto :goto_12b

    .line 288
    :cond_11f
    :try_start_11f
    invoke-virtual {v6}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    const v13, 0x3f4f5c29    # 0.81f

    .line 293
    .line 294
    .line 295
    cmpg-float v6, v6, v13

    .line 296
    .line 297
    if-gez v6, :cond_11d

    .line 298
    .line 299
    move v6, v0

    .line 300
    :goto_12b
    if-nez v6, :cond_13f

    .line 301
    .line 302
    add-int/lit8 v12, v12, 0x1

    .line 303
    .line 304
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v13

    .line 308
    const-wide/16 v16, 0x7530

    .line 309
    .line 310
    add-long v13, v13, v16

    .line 311
    .line 312
    move-object v0, v4

    .line 313
    move-object v4, v1

    .line 314
    move v1, v3

    .line 315
    move-object v3, v0

    .line 316
    move-wide v5, v13

    .line 317
    move-object v0, v15

    .line 318
    goto/16 :goto_78

    .line 319
    .line 320
    :cond_13f
    invoke-static {v3, v15}, Lx81;->l(ILandroid/content/pm/PackageInstaller;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_144
    .catchall {:try_start_11f .. :try_end_144} :catchall_10d

    .line 324
    .line 325
    new-instance v1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    new-instance v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_109

    .line 339
    :catchall_152
    move-exception v0

    .line 340
    move-object/from16 v7, v18

    .line 341
    .line 342
    goto/16 :goto_3b

    .line 343
    .line 344
    :catchall_157
    move-exception v0

    .line 345
    :goto_158
    move-object/from16 v1, v18

    .line 346
    .line 347
    :goto_15a
    move v3, v7

    .line 348
    goto :goto_166

    .line 349
    :catchall_15c
    move-exception v0

    .line 350
    move v7, v1

    .line 351
    goto :goto_158

    .line 352
    :catchall_15f
    move-exception v0

    .line 353
    move-object/from16 v19, v7

    .line 354
    .line 355
    move v7, v1

    .line 356
    move-object/from16 v1, v19

    .line 357
    .line 358
    goto :goto_15a

    .line 359
    :goto_166
    new-instance v4, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    new-instance v2, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public final b(ILuy;Ly20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p3, Lv81;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv81;

    .line 7
    .line 8
    iget v1, v0, Lv81;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv81;->r:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lv81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv81;-><init>(Lx81;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lv81;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lv81;->r:I

    .line 28
    .line 29
    sget-object v1, Lx81;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p3, :cond_34

    .line 33
    .line 34
    if-ne p3, v2, :cond_2d

    .line 35
    .line 36
    iget p1, v0, Lv81;->a:I

    .line 37
    .line 38
    iget-object p2, v0, Lv81;->b:Luy;

    .line 39
    .line 40
    :try_start_27
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    .line 41
    .line 42
    .line 43
    goto :goto_46

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto :goto_4f

    .line 46
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_37
    iput-object p2, v0, Lv81;->b:Luy;

    .line 57
    .line 58
    iput p1, v0, Lv81;->a:I

    .line 59
    .line 60
    iput v2, v0, Lv81;->r:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_41
    .catchall {:try_start_37 .. :try_end_41} :catchall_2b

    .line 66
    sget-object p3, La70;->a:La70;

    .line 67
    .line 68
    if-ne p0, p3, :cond_46

    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_46
    :goto_46
    new-instance p3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :goto_4f
    new-instance p3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final e(Ljava/io/File;Ljava/io/File;Lw81;)Ljava/lang/Object;
    .registers 11

    .line 1
    sget-object v0, Lgh0;->a:Lge0;

    .line 2
    .line 3
    sget-object v0, Lee0;->a:Lee0;

    .line 4
    .line 5
    new-instance v1, Lcd;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xc

    .line 9
    .line 10
    move-object v4, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p3}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, La70;->a:La70;

    .line 21
    .line 22
    if-ne p0, p1, :cond_18

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method

.method public final f(Lid;JLjava/lang/String;Ljava/lang/Throwable;)V
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p4, v0, v1

    .line 6
    .line 7
    iget-object p0, p0, Lx81;->a:Landroid/content/Context;

    .line 8
    .line 9
    const v1, 0x7f140198

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lf91;->a:Lf91;

    .line 20
    .line 21
    new-instance v2, Lh91;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, ":"

    .line 32
    .line 33
    invoke-static {p0, v0, p4}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v3, p1

    .line 50
    invoke-direct/range {v2 .. v7}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lf91;->e:Lwp2;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;)I
    .registers 8

    .line 1
    :try_start_0
    iget-object p0, p0, Lx81;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_e} :catch_f

    .line 15
    goto :goto_10

    .line 16
    :catch_f
    const/4 p0, 0x0

    .line 17
    :goto_10
    const/4 p1, 0x1

    .line 18
    if-eqz p0, :cond_2a

    .line 19
    .line 20
    invoke-static {p0}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    if-nez p2, :cond_1a

    .line 25
    .line 26
    goto :goto_2a

    .line 27
    :cond_1a
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_2a

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-le p0, p1, :cond_2a

    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    return p0

    .line 43
    :cond_2a
    :goto_2a
    return p1
.end method

.method public final i(Ljava/util/ArrayList;ZLjava/lang/Long;)J
    .registers 4

    .line 1
    iput-boolean p2, p0, Lx81;->b:Z

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lx81;->j(Ljava/util/ArrayList;Ljava/lang/Long;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final j(Ljava/util/ArrayList;Ljava/lang/Long;)J
    .registers 12

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    :goto_6
    move-wide v5, v0

    .line 8
    goto :goto_f

    .line 9
    :cond_8
    sget-object p2, Lf91;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_6

    .line 16
    :goto_f
    sget-object p2, Lgh0;->a:Lge0;

    .line 17
    .line 18
    sget-object p2, Lee0;->a:Lee0;

    .line 19
    .line 20
    invoke-static {p2}, Ljr;->a(Lf40;)Ln20;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v2, Lnm;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x4

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p2, p1, p1, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 36
    .line 37
    .line 38
    return-wide v5
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Exception;)Lt81;
    .registers 7

    .line 1
    new-instance v0, Lt81;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "120"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    iget-object p0, p0, Lx81;->a:Landroid/content/Context;

    .line 12
    .line 13
    const v2, 0x7f140198

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lt81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
