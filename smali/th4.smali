###### Class defpackage.th4 (th4)
.class public final Lth4;
.super Le94;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final p:Loh4;

.field public q:Lh94;

.field public volatile r:Ljava/lang/Boolean;

.field public final s:Lzg4;

.field public t:Ljava/util/concurrent/ScheduledExecutorService;

.field public final u:Lri4;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lzg4;


# direct methods
.method public constructor <init>(Lbd4;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Le94;-><init>(Lbd4;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lth4;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lri4;

    .line 12
    .line 13
    iget-object v1, p1, Lbd4;->x:Ly01;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lri4;-><init>(Ly01;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lth4;->u:Lri4;

    .line 19
    .line 20
    new-instance v0, Loh4;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Loh4;-><init>(Lth4;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lth4;->p:Loh4;

    .line 26
    .line 27
    new-instance v0, Lzg4;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v1}, Lzg4;-><init>(Lth4;Lde4;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lth4;->s:Lzg4;

    .line 34
    .line 35
    new-instance v0, Lzg4;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lzg4;-><init>(Lth4;Lde4;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lth4;->w:Lzg4;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lth4;->p:Loh4;

    .line 8
    .line 9
    iget-object v1, v0, Loh4;->b:Lga4;

    .line 10
    .line 11
    if-eqz v1, :cond_21

    .line 12
    .line 13
    iget-object v1, v0, Loh4;->b:Lga4;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbn;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1c

    .line 20
    .line 21
    iget-object v1, v0, Loh4;->b:Lga4;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbn;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_21

    .line 28
    .line 29
    :cond_1c
    iget-object v1, v0, Loh4;->b:Lga4;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbn;->c()V

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Loh4;->b:Lga4;

    .line 36
    .line 37
    :try_start_24
    invoke-static {}, Lm10;->b()Lm10;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Low3;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lbd4;

    .line 44
    .line 45
    iget-object v3, v3, Lbd4;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lm10;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_31} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_31} :catch_31

    .line 48
    .line 49
    .line 50
    :catch_31
    iput-object v1, p0, Lth4;->q:Lh94;

    .line 51
    .line 52
    return-void
.end method

.method public final B()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lth4;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2b

    .line 12
    .line 13
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbd4;

    .line 16
    .line 17
    iget-object p0, p0, Lbd4;->v:Lxj4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lxj4;->e0()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sget-object v0, Lb94;->K0:Lz84;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt p0, v0, :cond_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final C()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lth4;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_21

    .line 12
    .line 13
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbd4;

    .line 16
    .line 17
    iget-object p0, p0, Lbd4;->v:Lxj4;

    .line 18
    .line 19
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lxj4;->e0()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const v0, 0x3ae30

    .line 27
    .line 28
    .line 29
    if-lt p0, v0, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_21
    :goto_21
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final D(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lth4;->q:Lh94;

    .line 5
    .line 6
    if-eqz v0, :cond_20

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lth4;->q:Lh94;

    .line 10
    .line 11
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 16
    .line 17
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 21
    .line 22
    const-string v1, "Disconnected from device MeasurementService"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lf84;->r()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lth4;->y()V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final E()V
    .registers 1

    .line 1
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lth4;->u:Lri4;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lri4;->a:J

    .line 14
    .line 15
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbd4;

    .line 18
    .line 19
    iget-object v0, v0, Lbd4;->q:Lh34;

    .line 20
    .line 21
    sget-object v0, Lb94;->Z:Lz84;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object p0, p0, Lth4;->s:Lzg4;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lz34;->b(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final G(Ljava/lang/Runnable;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lth4;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object v0, p0, Lth4;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    iget-object v3, p0, Low3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lbd4;

    .line 24
    .line 25
    iget-object v4, v3, Lbd4;->q:Lh34;

    .line 26
    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    cmp-long v1, v1, v4

    .line 30
    .line 31
    if-ltz v1, :cond_2d

    .line 32
    .line 33
    iget-object p0, v3, Lbd4;->s:Loa4;

    .line 34
    .line 35
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 39
    .line 40
    const-string p1, "Discarding data. Max runnable queue size reached"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lth4;->w:Lzg4;

    .line 50
    .line 51
    const-wide/32 v0, 0xea60

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lz34;->b(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lth4;->y()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final H()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbd4;

    .line 7
    .line 8
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 9
    .line 10
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 14
    .line 15
    iget-object v2, p0, Lth4;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "Processing queued up service tasks"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_22
    if-ge v3, v1, :cond_3e

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Runnable;

    .line 44
    .line 45
    :try_start_2c
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2f} :catch_30

    .line 46
    .line 47
    .line 48
    goto :goto_22

    .line 49
    :catch_30
    move-exception v4

    .line 50
    iget-object v5, v0, Lbd4;->s:Loa4;

    .line 51
    .line 52
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v5, Loa4;->s:Lla4;

    .line 56
    .line 57
    const-string v6, "Task exception while flushing queue"

    .line 58
    .line 59
    invoke-virtual {v5, v4, v6}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_22

    .line 63
    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lth4;->w:Lzg4;

    .line 67
    .line 68
    invoke-virtual {p0}, Lz34;->c()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final I(Z)Luk4;
    .registers 11

    .line 1
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbd4;->q()Lu94;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_c4

    .line 14
    .line 15
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 16
    .line 17
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lbd4;

    .line 23
    .line 24
    iget-object p1, p0, Lbd4;->r:Lob4;

    .line 25
    .line 26
    invoke-static {p1}, Lbd4;->k(Low3;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lob4;->r:Lu50;

    .line 30
    .line 31
    if-nez p1, :cond_22

    .line 32
    .line 33
    goto/16 :goto_c4

    .line 34
    .line 35
    :cond_22
    iget-object p0, p0, Lbd4;->r:Lob4;

    .line 36
    .line 37
    invoke-static {p0}, Lbd4;->k(Low3;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lob4;->r:Lu50;

    .line 41
    .line 42
    iget-object p1, p0, Lu50;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lob4;

    .line 45
    .line 46
    invoke-virtual {p1}, Low3;->r()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Low3;->r()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lu50;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lob4;

    .line 55
    .line 56
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "health_monitor:start"

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    cmp-long v6, v2, v4

    .line 69
    .line 70
    if-nez v6, :cond_4c

    .line 71
    .line 72
    invoke-virtual {p0}, Lu50;->b()V

    .line 73
    .line 74
    .line 75
    move-wide v2, v4

    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    iget-object v6, p1, Low3;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lbd4;

    .line 80
    .line 81
    iget-object v6, v6, Lbd4;->x:Ly01;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sub-long/2addr v2, v6

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    :goto_5e
    iget-wide v6, p0, Lu50;->a:J

    .line 96
    .line 97
    cmp-long v8, v2, v6

    .line 98
    .line 99
    if-gez v8, :cond_66

    .line 100
    .line 101
    :goto_64
    move-object p0, v1

    .line 102
    goto :goto_99

    .line 103
    :cond_66
    add-long/2addr v6, v6

    .line 104
    cmp-long v2, v2, v6

    .line 105
    .line 106
    if-lez v2, :cond_6f

    .line 107
    .line 108
    invoke-virtual {p0}, Lu50;->b()V

    .line 109
    .line 110
    .line 111
    goto :goto_64

    .line 112
    :cond_6f
    const-string v2, "health_monitor:value"

    .line 113
    .line 114
    invoke-virtual {p1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v3, "health_monitor:count"

    .line 123
    .line 124
    invoke-virtual {p1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {p0}, Lu50;->b()V

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_97

    .line 136
    .line 137
    cmp-long p0, v6, v4

    .line 138
    .line 139
    if-gtz p0, :cond_8d

    .line 140
    .line 141
    goto :goto_97

    .line 142
    :cond_8d
    new-instance p0, Landroid/util/Pair;

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_99

    .line 152
    :cond_97
    :goto_97
    sget-object p0, Lob4;->M:Landroid/util/Pair;

    .line 153
    .line 154
    :goto_99
    if-eqz p0, :cond_c4

    .line 155
    .line 156
    sget-object p1, Lob4;->M:Landroid/util/Pair;

    .line 157
    .line 158
    if-ne p0, p1, :cond_a0

    .line 159
    .line 160
    goto :goto_c4

    .line 161
    :cond_a0
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    add-int/2addr v1, v2

    .line 188
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const-string v1, ":"

    .line 192
    .line 193
    invoke-static {v3, p1, v1, p0}, Lgq3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_c4
    :goto_c4
    invoke-virtual {v0, v1}, Lu94;->w(Ljava/lang/String;)Luk4;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0
.end method

.method public final J()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lth4;->q:Lh94;

    .line 8
    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final K(Lh94;Lc1;Luk4;)V
    .registers 73

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lf84;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Le94;->t()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lth4;->E()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lbd4;

    .line 18
    .line 19
    iget-object v0, v3, Lbd4;->q:Lh34;

    .line 20
    .line 21
    iget-object v4, v3, Lbd4;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v5, v3, Lbd4;->q:Lh34;

    .line 24
    .line 25
    iget-object v6, v3, Lbd4;->s:Loa4;

    .line 26
    .line 27
    iget-object v7, v3, Lbd4;->x:Ly01;

    .line 28
    .line 29
    const/16 v9, 0x64

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    move v0, v9

    .line 34
    const/4 v11, 0x0

    .line 35
    :goto_22
    const/16 v12, 0x3e9

    .line 36
    .line 37
    if-ge v11, v12, :cond_6d6

    .line 38
    .line 39
    if-ne v0, v9, :cond_6d6

    .line 40
    .line 41
    new-instance v12, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lbd4;->n()Lba4;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const-string v14, "Error reading entries from local database"

    .line 51
    .line 52
    const-string v15, "entry"

    .line 53
    .line 54
    move/from16 p0, v9

    .line 55
    .line 56
    const-string v9, "type"

    .line 57
    .line 58
    const-string v8, "rowid"

    .line 59
    .line 60
    iget-object v0, v13, Low3;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 v17, v7

    .line 63
    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lbd4;

    .line 66
    .line 67
    invoke-virtual {v13}, Lf84;->r()V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, v13, Lba4;->q:Z

    .line 71
    .line 72
    move/from16 p3, v11

    .line 73
    .line 74
    const-wide/16 v18, 0x0

    .line 75
    .line 76
    if-eqz v0, :cond_57

    .line 77
    .line 78
    move-object/from16 v20, v3

    .line 79
    .line 80
    move-object/from16 v21, v4

    .line 81
    .line 82
    move-object/from16 v22, v6

    .line 83
    .line 84
    :goto_53
    const/4 v8, 0x0

    .line 85
    :goto_54
    const/4 v11, 0x0

    .line 86
    goto/16 :goto_4c6

    .line 87
    .line 88
    :cond_57
    new-instance v11, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v13, Low3;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lbd4;

    .line 96
    .line 97
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 98
    .line 99
    move-object/from16 v20, v3

    .line 100
    .line 101
    const-string v3, "google_app_measurement_local.db"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4c1

    .line 112
    .line 113
    const/4 v3, 0x5

    .line 114
    move-object/from16 v21, v4

    .line 115
    .line 116
    move-object/from16 v22, v6

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    move v6, v3

    .line 120
    :goto_77
    if-ge v4, v3, :cond_4b2

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    :try_start_7a
    invoke-virtual {v13}, Lba4;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 124
    .line 125
    .line 126
    move-result-object v24
    :try_end_7e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7a .. :try_end_7e} :catch_478
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7a .. :try_end_7e} :catch_457
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7a .. :try_end_7e} :catch_429
    .catchall {:try_start_7a .. :try_end_7e} :catchall_426

    .line 127
    if-nez v24, :cond_b7

    .line 128
    .line 129
    :try_start_80
    iput-boolean v3, v13, Lba4;->q:Z

    .line 130
    .line 131
    goto :goto_53

    .line 132
    :catchall_83
    move-exception v0

    .line 133
    move-object/from16 v4, v24

    .line 134
    .line 135
    goto/16 :goto_419

    .line 136
    .line 137
    :catch_88
    move-exception v0

    .line 138
    move/from16 v36, v4

    .line 139
    .line 140
    :goto_8b
    move-object/from16 v37, v8

    .line 141
    .line 142
    move-object/from16 v26, v15

    .line 143
    .line 144
    move-object/from16 v4, v24

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/16 v23, 0x5

    .line 148
    .line 149
    :goto_94
    move-object/from16 v24, v9

    .line 150
    .line 151
    goto/16 :goto_41c

    .line 152
    .line 153
    :catch_98
    move/from16 v36, v4

    .line 154
    .line 155
    :catch_9a
    move-object/from16 v37, v8

    .line 156
    .line 157
    move-object/from16 v26, v15

    .line 158
    .line 159
    move-object/from16 v4, v24

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/16 v23, 0x5

    .line 163
    .line 164
    :goto_a3
    move-object/from16 v24, v9

    .line 165
    .line 166
    goto/16 :goto_41f

    .line 167
    .line 168
    :catch_a7
    move-exception v0

    .line 169
    move/from16 v36, v4

    .line 170
    .line 171
    :goto_aa
    move-object/from16 v37, v8

    .line 172
    .line 173
    move-object/from16 v26, v15

    .line 174
    .line 175
    move-object/from16 v4, v24

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const/16 v23, 0x5

    .line 179
    .line 180
    :goto_b3
    move-object/from16 v24, v9

    .line 181
    .line 182
    goto/16 :goto_422

    .line 183
    .line 184
    :cond_b7
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 185
    .line 186
    .line 187
    const-string v0, "3"
    :try_end_bc
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_80 .. :try_end_bc} :catch_a7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_80 .. :try_end_bc} :catch_98
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_80 .. :try_end_bc} :catch_88
    .catchall {:try_start_80 .. :try_end_bc} :catchall_83

    .line 188
    .line 189
    :try_start_bc
    const-string v25, "messages"

    .line 190
    .line 191
    filled-new-array {v8}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v26

    .line 195
    const-string v27, "type=?"

    .line 196
    .line 197
    filled-new-array {v0}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v28

    .line 201
    const-string v31, "rowid desc"

    .line 202
    .line 203
    const-string v32, "1"

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 210
    .line 211
    .line 212
    move-result-object v3
    :try_end_d4
    .catchall {:try_start_bc .. :try_end_d4} :catchall_3fd

    .line 213
    :try_start_d4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 214
    .line 215
    .line 216
    move-result v0
    :try_end_d8
    .catchall {:try_start_d4 .. :try_end_d8} :catchall_3f8

    .line 217
    const-wide/16 v34, -0x1

    .line 218
    .line 219
    if-eqz v0, :cond_f9

    .line 220
    .line 221
    move/from16 v36, v4

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    :try_start_df
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v25
    :try_end_e3
    .catchall {:try_start_df .. :try_end_e3} :catchall_eb

    .line 228
    :try_start_e3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_e6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e3 .. :try_end_e6} :catch_e9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e3 .. :try_end_e6} :catch_9a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e3 .. :try_end_e6} :catch_e7
    .catchall {:try_start_e3 .. :try_end_e6} :catchall_83

    .line 229
    .line 230
    .line 231
    goto :goto_100

    .line 232
    :catch_e7
    move-exception v0

    .line 233
    goto :goto_8b

    .line 234
    :catch_e9
    move-exception v0

    .line 235
    goto :goto_aa

    .line 236
    :catchall_eb
    move-exception v0

    .line 237
    :goto_ec
    move-object/from16 v37, v8

    .line 238
    .line 239
    move-object/from16 v26, v15

    .line 240
    .line 241
    move-object/from16 v4, v24

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    const/16 v23, 0x5

    .line 245
    .line 246
    move-object/from16 v24, v9

    .line 247
    .line 248
    goto/16 :goto_40c

    .line 249
    .line 250
    :cond_f9
    move/from16 v36, v4

    .line 251
    .line 252
    :try_start_fb
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_fe
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_fb .. :try_end_fe} :catch_3f4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_fb .. :try_end_fe} :catch_3f1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_fb .. :try_end_fe} :catch_3ed
    .catchall {:try_start_fb .. :try_end_fe} :catchall_83

    .line 253
    .line 254
    .line 255
    move-wide/from16 v25, v34

    .line 256
    .line 257
    :goto_100
    cmp-long v0, v25, v34

    .line 258
    .line 259
    if-eqz v0, :cond_116

    .line 260
    .line 261
    :try_start_104
    const-string v0, "rowid<?"

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    new-array v4, v3, [Ljava/lang/String;

    .line 265
    .line 266
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    aput-object v3, v4, v16
    :try_end_111
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_104 .. :try_end_111} :catch_e9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_104 .. :try_end_111} :catch_9a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_104 .. :try_end_111} :catch_e7
    .catchall {:try_start_104 .. :try_end_111} :catchall_83

    .line 273
    .line 274
    move-object/from16 v27, v0

    .line 275
    .line 276
    move-object/from16 v28, v4

    .line 277
    .line 278
    goto :goto_11a

    .line 279
    :cond_116
    const/16 v27, 0x0

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    :goto_11a
    :try_start_11a
    filled-new-array {v8, v9, v15}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v3, v7, Lbd4;->q:Lh34;

    .line 288
    .line 289
    sget-object v4, Lb94;->X0:Lz84;
    :try_end_122
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11a .. :try_end_122} :catch_3f4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11a .. :try_end_122} :catch_3f1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11a .. :try_end_122} :catch_3ed
    .catchall {:try_start_11a .. :try_end_122} :catchall_83

    .line 290
    .line 291
    move-object/from16 v37, v8

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    :try_start_125
    invoke-virtual {v3, v8, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 295
    .line 296
    .line 297
    move-result v3
    :try_end_129
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_125 .. :try_end_129} :catch_3d8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_125 .. :try_end_129} :catch_3ce
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_125 .. :try_end_129} :catch_3c3
    .catchall {:try_start_125 .. :try_end_129} :catchall_83

    .line 298
    const/16 v38, 0x4

    .line 299
    .line 300
    const/16 v39, 0x3

    .line 301
    .line 302
    const/4 v8, 0x2

    .line 303
    if-eqz v3, :cond_165

    .line 304
    .line 305
    const/4 v3, 0x5

    .line 306
    :try_start_131
    new-array v0, v3, [Ljava/lang/String;

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    aput-object v37, v0, v16

    .line 311
    .line 312
    const/16 v33, 0x1

    .line 313
    .line 314
    aput-object v9, v0, v33

    .line 315
    .line 316
    aput-object v15, v0, v8

    .line 317
    .line 318
    const-string v23, "app_version"

    .line 319
    .line 320
    aput-object v23, v0, v39

    .line 321
    .line 322
    const-string v23, "app_version_int"

    .line 323
    .line 324
    aput-object v23, v0, v38
    :try_end_145
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_131 .. :try_end_145} :catch_15b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_131 .. :try_end_145} :catch_152
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_131 .. :try_end_145} :catch_148
    .catchall {:try_start_131 .. :try_end_145} :catchall_83

    .line 325
    .line 326
    :goto_145
    move-object/from16 v26, v0

    .line 327
    .line 328
    goto :goto_167

    .line 329
    :catch_148
    move-exception v0

    .line 330
    move/from16 v23, v3

    .line 331
    .line 332
    move-object/from16 v26, v15

    .line 333
    .line 334
    move-object/from16 v4, v24

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    goto/16 :goto_94

    .line 338
    .line 339
    :catch_152
    move/from16 v23, v3

    .line 340
    .line 341
    move-object/from16 v26, v15

    .line 342
    .line 343
    move-object/from16 v4, v24

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    goto/16 :goto_a3

    .line 347
    .line 348
    :catch_15b
    move-exception v0

    .line 349
    move/from16 v23, v3

    .line 350
    .line 351
    move-object/from16 v26, v15

    .line 352
    .line 353
    move-object/from16 v4, v24

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    goto/16 :goto_b3

    .line 357
    .line 358
    :cond_165
    const/4 v3, 0x5

    .line 359
    goto :goto_145

    .line 360
    :goto_167
    :try_start_167
    const-string v25, "messages"

    .line 361
    .line 362
    const-string v31, "rowid asc"

    .line 363
    .line 364
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v32
    :try_end_16f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_167 .. :try_end_16f} :catch_3d8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_167 .. :try_end_16f} :catch_3e3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_167 .. :try_end_16f} :catch_3c3
    .catchall {:try_start_167 .. :try_end_16f} :catchall_83

    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    :try_start_173
    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 373
    .line 374
    .line 375
    move-result-object v3
    :try_end_177
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_173 .. :try_end_177} :catch_3d8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_173 .. :try_end_177} :catch_3ce
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_173 .. :try_end_177} :catch_3c3
    .catchall {:try_start_173 .. :try_end_177} :catchall_83

    .line 376
    move-object/from16 v40, v24

    .line 377
    .line 378
    :goto_179
    :try_start_179
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 379
    .line 380
    .line 381
    move-result v0
    :try_end_17d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_179 .. :try_end_17d} :catch_3b6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_179 .. :try_end_17d} :catch_3aa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_179 .. :try_end_17d} :catch_39d
    .catchall {:try_start_179 .. :try_end_17d} :catchall_1af

    .line 382
    if-eqz v0, :cond_35b

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    :try_start_180
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v34
    :try_end_184
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_180 .. :try_end_184} :catch_352
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_180 .. :try_end_184} :catch_34a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_180 .. :try_end_184} :catch_341
    .catchall {:try_start_180 .. :try_end_184} :catchall_1af

    .line 389
    const/4 v8, 0x1

    .line 390
    :try_start_185
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 391
    .line 392
    .line 393
    move-result v0
    :try_end_189
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_185 .. :try_end_189} :catch_33b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_185 .. :try_end_189} :catch_336
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_185 .. :try_end_189} :catch_330
    .catchall {:try_start_185 .. :try_end_189} :catchall_1af

    .line 394
    move-object/from16 v24, v9

    .line 395
    .line 396
    const/4 v8, 0x2

    .line 397
    :try_start_18c
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    iget-object v8, v7, Lbd4;->q:Lh34;
    :try_end_192
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18c .. :try_end_192} :catch_32a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18c .. :try_end_192} :catch_325
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18c .. :try_end_192} :catch_31f
    .catchall {:try_start_18c .. :try_end_192} :catchall_1af

    .line 402
    .line 403
    move-object/from16 v26, v15

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    :try_start_195
    invoke-virtual {v8, v15, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 407
    .line 408
    .line 409
    move-result v8
    :try_end_199
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_195 .. :try_end_199} :catch_31b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_195 .. :try_end_199} :catch_318
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_195 .. :try_end_199} :catch_314
    .catchall {:try_start_195 .. :try_end_199} :catchall_1af

    .line 410
    if-eqz v8, :cond_1cd

    .line 411
    .line 412
    move/from16 v8, v39

    .line 413
    .line 414
    :try_start_19d
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    move/from16 v8, v38

    .line 419
    .line 420
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v27
    :try_end_1a7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19d .. :try_end_1a7} :catch_1c5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19d .. :try_end_1a7} :catch_1be
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19d .. :try_end_1a7} :catch_1b6
    .catchall {:try_start_19d .. :try_end_1a7} :catchall_1af

    .line 424
    move-object v8, v3

    .line 425
    move-wide/from16 v67, v27

    .line 426
    .line 427
    move-object/from16 v27, v4

    .line 428
    .line 429
    move-wide/from16 v3, v67

    .line 430
    .line 431
    goto :goto_1d3

    .line 432
    :catchall_1af
    move-exception v0

    .line 433
    move-object/from16 v28, v3

    .line 434
    .line 435
    :goto_1b2
    move-object/from16 v4, v40

    .line 436
    .line 437
    goto/16 :goto_399

    .line 438
    .line 439
    :catch_1b6
    move-exception v0

    .line 440
    move-object/from16 v28, v3

    .line 441
    .line 442
    :goto_1b9
    move-object/from16 v4, v40

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    goto/16 :goto_3a6

    .line 446
    .line 447
    :catch_1be
    move-object/from16 v28, v3

    .line 448
    .line 449
    :catch_1c0
    :goto_1c0
    move-object/from16 v4, v40

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    goto/16 :goto_3b2

    .line 453
    .line 454
    :catch_1c5
    move-exception v0

    .line 455
    move-object/from16 v28, v3

    .line 456
    .line 457
    :goto_1c8
    move-object/from16 v4, v40

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    goto/16 :goto_3bf

    .line 461
    .line 462
    :cond_1cd
    move-object v8, v3

    .line 463
    move-object/from16 v27, v4

    .line 464
    .line 465
    move-wide/from16 v3, v18

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    :goto_1d3
    if-nez v0, :cond_218

    .line 469
    .line 470
    move-object/from16 v28, v8

    .line 471
    .line 472
    :try_start_1d7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 473
    .line 474
    .line 475
    move-result-object v8
    :try_end_1db
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1d7 .. :try_end_1db} :catch_200
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1d7 .. :try_end_1db} :catch_1c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d7 .. :try_end_1db} :catch_1fe
    .catchall {:try_start_1d7 .. :try_end_1db} :catchall_1fc

    .line 476
    :try_start_1db
    array-length v0, v9

    .line 477
    const/4 v1, 0x0

    .line 478
    invoke-virtual {v8, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lp44;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 485
    .line 486
    invoke-interface {v0, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lp44;
    :try_end_1eb
    .catch Lti2; {:try_start_1db .. :try_end_1eb} :catch_204
    .catchall {:try_start_1db .. :try_end_1eb} :catchall_202

    .line 491
    .line 492
    :try_start_1eb
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 493
    .line 494
    .line 495
    if-eqz v0, :cond_1f8

    .line 496
    .line 497
    new-instance v1, Ly94;

    .line 498
    .line 499
    invoke-direct {v1, v0, v15, v3, v4}, Ly94;-><init>(Lc1;Ljava/lang/String;J)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1eb .. :try_end_1f8} :catch_200
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1eb .. :try_end_1f8} :catch_1c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1eb .. :try_end_1f8} :catch_1fe
    .catchall {:try_start_1eb .. :try_end_1f8} :catchall_1fc

    .line 503
    .line 504
    .line 505
    :cond_1f8
    :goto_1f8
    const/4 v3, 0x3

    .line 506
    const/4 v8, 0x0

    .line 507
    goto/16 :goto_305

    .line 508
    .line 509
    :catchall_1fc
    move-exception v0

    .line 510
    goto :goto_1b2

    .line 511
    :catch_1fe
    move-exception v0

    .line 512
    goto :goto_1b9

    .line 513
    :catch_200
    move-exception v0

    .line 514
    goto :goto_1c8

    .line 515
    :catchall_202
    move-exception v0

    .line 516
    goto :goto_214

    .line 517
    :catch_204
    :try_start_204
    iget-object v0, v7, Lbd4;->s:Loa4;

    .line 518
    .line 519
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 523
    .line 524
    const-string v1, "Failed to load event from local database"

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V
    :try_end_210
    .catchall {:try_start_204 .. :try_end_210} :catchall_202

    .line 527
    .line 528
    .line 529
    :try_start_210
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 530
    .line 531
    .line 532
    goto :goto_1f8

    .line 533
    :goto_214
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_218
    move-object/from16 v28, v8

    .line 538
    .line 539
    const/4 v8, 0x1

    .line 540
    if-ne v0, v8, :cond_256

    .line 541
    .line 542
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 543
    .line 544
    .line 545
    move-result-object v1
    :try_end_221
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_210 .. :try_end_221} :catch_200
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_210 .. :try_end_221} :catch_1c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_210 .. :try_end_221} :catch_1fe
    .catchall {:try_start_210 .. :try_end_221} :catchall_1fc

    .line 546
    :try_start_221
    array-length v0, v9

    .line 547
    const/4 v8, 0x0

    .line 548
    invoke-virtual {v1, v9, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Ltj4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 555
    .line 556
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ltj4;
    :try_end_231
    .catch Lti2; {:try_start_221 .. :try_end_231} :catch_237
    .catchall {:try_start_221 .. :try_end_231} :catchall_235

    .line 561
    .line 562
    :try_start_231
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_234
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_231 .. :try_end_234} :catch_200
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_231 .. :try_end_234} :catch_1c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_231 .. :try_end_234} :catch_1fe
    .catchall {:try_start_231 .. :try_end_234} :catchall_1fc

    .line 563
    .line 564
    .line 565
    goto :goto_247

    .line 566
    :catchall_235
    move-exception v0

    .line 567
    goto :goto_252

    .line 568
    :catch_237
    :try_start_237
    iget-object v0, v7, Lbd4;->s:Loa4;

    .line 569
    .line 570
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 574
    .line 575
    const-string v8, "Failed to load user property from local database"

    .line 576
    .line 577
    invoke-virtual {v0, v8}, Lla4;->a(Ljava/lang/String;)V
    :try_end_243
    .catchall {:try_start_237 .. :try_end_243} :catchall_235

    .line 578
    .line 579
    .line 580
    :try_start_243
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    :goto_247
    if-eqz v0, :cond_1f8

    .line 585
    .line 586
    new-instance v1, Ly94;

    .line 587
    .line 588
    invoke-direct {v1, v0, v15, v3, v4}, Ly94;-><init>(Lc1;Ljava/lang/String;J)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_1f8

    .line 595
    :goto_252
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_256
    const/4 v8, 0x2

    .line 600
    if-ne v0, v8, :cond_293

    .line 601
    .line 602
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 603
    .line 604
    .line 605
    move-result-object v1
    :try_end_25d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_243 .. :try_end_25d} :catch_200
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_243 .. :try_end_25d} :catch_1c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_243 .. :try_end_25d} :catch_1fe
    .catchall {:try_start_243 .. :try_end_25d} :catchall_1fc

    .line 606
    :try_start_25d
    array-length v0, v9

    .line 607
    const/4 v8, 0x0

    .line 608
    invoke-virtual {v1, v9, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lk14;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 615
    .line 616
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lk14;
    :try_end_26d
    .catch Lti2; {:try_start_25d .. :try_end_26d} :catch_273
    .catchall {:try_start_25d .. :try_end_26d} :catchall_271

    .line 621
    .line 622
    :try_start_26d
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_270
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_26d .. :try_end_270} :catch_200
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_26d .. :try_end_270} :catch_1c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26d .. :try_end_270} :catch_1fe
    .catchall {:try_start_26d .. :try_end_270} :catchall_1fc

    .line 623
    .line 624
    .line 625
    goto :goto_283

    .line 626
    :catchall_271
    move-exception v0

    .line 627
    goto :goto_28f

    .line 628
    :catch_273
    :try_start_273
    iget-object v0, v7, Lbd4;->s:Loa4;

    .line 629
    .line 630
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 634
    .line 635
    const-string v8, "Failed to load conditional user property from local database"

    .line 636
    .line 637
    invoke-virtual {v0, v8}, Lla4;->a(Ljava/lang/String;)V
    :try_end_27f
    .catchall {:try_start_273 .. :try_end_27f} :catchall_271

    .line 638
    .line 639
    .line 640
    :try_start_27f
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 641
    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    :goto_283
    if-eqz v0, :cond_1f8

    .line 645
    .line 646
    new-instance v1, Ly94;

    .line 647
    .line 648
    invoke-direct {v1, v0, v15, v3, v4}, Ly94;-><init>(Lc1;Ljava/lang/String;J)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto/16 :goto_1f8

    .line 655
    .line 656
    :goto_28f
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 657
    .line 658
    .line 659
    throw v0
    :try_end_293
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_27f .. :try_end_293} :catch_200
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_27f .. :try_end_293} :catch_1c0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27f .. :try_end_293} :catch_1fe
    .catchall {:try_start_27f .. :try_end_293} :catchall_1fc

    .line 660
    :cond_293
    const/4 v8, 0x4

    .line 661
    if-ne v0, v8, :cond_2ea

    .line 662
    .line 663
    :try_start_296
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 664
    .line 665
    .line 666
    move-result-object v1
    :try_end_29a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_296 .. :try_end_29a} :catch_2e7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_296 .. :try_end_29a} :catch_2e5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_296 .. :try_end_29a} :catch_2e2
    .catchall {:try_start_296 .. :try_end_29a} :catchall_1fc

    .line 667
    :try_start_29a
    array-length v0, v9
    :try_end_29b
    .catch Lti2; {:try_start_29a .. :try_end_29b} :catch_2c1
    .catchall {:try_start_29a .. :try_end_29b} :catchall_2be

    .line 668
    const/4 v8, 0x0

    .line 669
    :try_start_29c
    invoke-virtual {v1, v9, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Ln44;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 676
    .line 677
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ln44;
    :try_end_2aa
    .catch Lti2; {:try_start_29c .. :try_end_2aa} :catch_2c2
    .catchall {:try_start_29c .. :try_end_2aa} :catchall_2bc

    .line 682
    .line 683
    :try_start_2aa
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_2ad
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2aa .. :try_end_2ad} :catch_2b7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2aa .. :try_end_2ad} :catch_2b3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2aa .. :try_end_2ad} :catch_2ae
    .catchall {:try_start_2aa .. :try_end_2ad} :catchall_1fc

    .line 684
    .line 685
    .line 686
    goto :goto_2d2

    .line 687
    :catch_2ae
    move-exception v0

    .line 688
    :goto_2af
    move-object/from16 v4, v40

    .line 689
    .line 690
    goto/16 :goto_3a6

    .line 691
    .line 692
    :catch_2b3
    :goto_2b3
    move-object/from16 v4, v40

    .line 693
    .line 694
    goto/16 :goto_3b2

    .line 695
    .line 696
    :catch_2b7
    move-exception v0

    .line 697
    :goto_2b8
    move-object/from16 v4, v40

    .line 698
    .line 699
    goto/16 :goto_3bf

    .line 700
    .line 701
    :catchall_2bc
    move-exception v0

    .line 702
    goto :goto_2de

    .line 703
    :catchall_2be
    move-exception v0

    .line 704
    const/4 v8, 0x0

    .line 705
    goto :goto_2de

    .line 706
    :catch_2c1
    const/4 v8, 0x0

    .line 707
    :catch_2c2
    :try_start_2c2
    iget-object v0, v7, Lbd4;->s:Loa4;

    .line 708
    .line 709
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 713
    .line 714
    const-string v9, "Failed to load default event parameters from local database"

    .line 715
    .line 716
    invoke-virtual {v0, v9}, Lla4;->a(Ljava/lang/String;)V
    :try_end_2ce
    .catchall {:try_start_2c2 .. :try_end_2ce} :catchall_2bc

    .line 717
    .line 718
    .line 719
    :try_start_2ce
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 720
    .line 721
    .line 722
    const/4 v0, 0x0

    .line 723
    :goto_2d2
    if-eqz v0, :cond_2dc

    .line 724
    .line 725
    new-instance v1, Ly94;

    .line 726
    .line 727
    invoke-direct {v1, v0, v15, v3, v4}, Ly94;-><init>(Lc1;Ljava/lang/String;J)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    :cond_2dc
    const/4 v3, 0x3

    .line 734
    goto :goto_305

    .line 735
    :goto_2de
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 736
    .line 737
    .line 738
    throw v0
    :try_end_2e2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2ce .. :try_end_2e2} :catch_2b7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2ce .. :try_end_2e2} :catch_2b3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ce .. :try_end_2e2} :catch_2ae
    .catchall {:try_start_2ce .. :try_end_2e2} :catchall_1fc

    .line 739
    :catch_2e2
    move-exception v0

    .line 740
    :goto_2e3
    const/4 v8, 0x0

    .line 741
    goto :goto_2af

    .line 742
    :catch_2e5
    :goto_2e5
    const/4 v8, 0x0

    .line 743
    goto :goto_2b3

    .line 744
    :catch_2e7
    move-exception v0

    .line 745
    :goto_2e8
    const/4 v8, 0x0

    .line 746
    goto :goto_2b8

    .line 747
    :cond_2ea
    const/4 v8, 0x0

    .line 748
    iget-object v1, v7, Lbd4;->s:Loa4;

    .line 749
    .line 750
    const/4 v3, 0x3

    .line 751
    if-ne v0, v3, :cond_2fb

    .line 752
    .line 753
    :try_start_2f0
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v1, Loa4;->A:Lla4;

    .line 757
    .line 758
    const-string v1, "Skipping app launch break"

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_305

    .line 764
    :cond_2fb
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Loa4;->s:Lla4;

    .line 768
    .line 769
    const-string v1, "Unknown record type in local database"

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :goto_305
    move/from16 v39, v3

    .line 775
    .line 776
    move-object/from16 v9, v24

    .line 777
    .line 778
    move-object/from16 v15, v26

    .line 779
    .line 780
    move-object/from16 v4, v27

    .line 781
    .line 782
    move-object/from16 v3, v28

    .line 783
    .line 784
    const/4 v8, 0x2

    .line 785
    const/16 v38, 0x4

    .line 786
    .line 787
    goto/16 :goto_179

    .line 788
    .line 789
    :catch_314
    move-exception v0

    .line 790
    move-object/from16 v28, v3

    .line 791
    .line 792
    goto :goto_2e3

    .line 793
    :catch_318
    move-object/from16 v28, v3

    .line 794
    .line 795
    goto :goto_2e5

    .line 796
    :catch_31b
    move-exception v0

    .line 797
    move-object/from16 v28, v3

    .line 798
    .line 799
    goto :goto_2e8

    .line 800
    :catch_31f
    move-exception v0

    .line 801
    move-object/from16 v28, v3

    .line 802
    .line 803
    :goto_322
    move-object/from16 v26, v15

    .line 804
    .line 805
    goto :goto_2e3

    .line 806
    :catch_325
    move-object/from16 v28, v3

    .line 807
    .line 808
    :goto_327
    move-object/from16 v26, v15

    .line 809
    .line 810
    goto :goto_2e5

    .line 811
    :catch_32a
    move-exception v0

    .line 812
    move-object/from16 v28, v3

    .line 813
    .line 814
    :goto_32d
    move-object/from16 v26, v15

    .line 815
    .line 816
    goto :goto_2e8

    .line 817
    :catch_330
    move-exception v0

    .line 818
    move-object/from16 v28, v3

    .line 819
    .line 820
    move-object/from16 v24, v9

    .line 821
    .line 822
    goto :goto_322

    .line 823
    :catch_336
    move-object/from16 v28, v3

    .line 824
    .line 825
    move-object/from16 v24, v9

    .line 826
    .line 827
    goto :goto_327

    .line 828
    :catch_33b
    move-exception v0

    .line 829
    move-object/from16 v28, v3

    .line 830
    .line 831
    move-object/from16 v24, v9

    .line 832
    .line 833
    goto :goto_32d

    .line 834
    :catch_341
    move-exception v0

    .line 835
    move-object/from16 v28, v3

    .line 836
    .line 837
    move-object/from16 v24, v9

    .line 838
    .line 839
    move-object/from16 v26, v15

    .line 840
    .line 841
    goto/16 :goto_2af

    .line 842
    .line 843
    :catch_34a
    move-object/from16 v28, v3

    .line 844
    .line 845
    move-object/from16 v24, v9

    .line 846
    .line 847
    move-object/from16 v26, v15

    .line 848
    .line 849
    goto/16 :goto_2b3

    .line 850
    .line 851
    :catch_352
    move-exception v0

    .line 852
    move-object/from16 v28, v3

    .line 853
    .line 854
    move-object/from16 v24, v9

    .line 855
    .line 856
    move-object/from16 v26, v15

    .line 857
    .line 858
    goto/16 :goto_2b8

    .line 859
    .line 860
    :cond_35b
    move-object/from16 v28, v3

    .line 861
    .line 862
    move-object/from16 v24, v9

    .line 863
    .line 864
    move-object/from16 v26, v15

    .line 865
    .line 866
    const/4 v8, 0x0

    .line 867
    const-string v0, "messages"

    .line 868
    .line 869
    const-string v1, "rowid <= ?"

    .line 870
    .line 871
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    filled-new-array {v3}, [Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v3
    :try_end_36e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2f0 .. :try_end_36e} :catch_2b7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2f0 .. :try_end_36e} :catch_2b3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f0 .. :try_end_36e} :catch_2ae
    .catchall {:try_start_2f0 .. :try_end_36e} :catchall_1fc

    .line 879
    move-object/from16 v4, v40

    .line 880
    .line 881
    :try_start_370
    invoke-virtual {v4, v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-ge v0, v1, :cond_38b

    .line 890
    .line 891
    iget-object v0, v7, Lbd4;->s:Loa4;

    .line 892
    .line 893
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 897
    .line 898
    const-string v1, "Fewer entries removed from local database than expected"

    .line 899
    .line 900
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto :goto_38b

    .line 904
    :catch_387
    move-exception v0

    .line 905
    goto :goto_3a6

    .line 906
    :catch_389
    move-exception v0

    .line 907
    goto :goto_3bf

    .line 908
    :cond_38b
    :goto_38b
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_391
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_370 .. :try_end_391} :catch_389
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_370 .. :try_end_391} :catch_3b2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_370 .. :try_end_391} :catch_387
    .catchall {:try_start_370 .. :try_end_391} :catchall_475

    .line 912
    .line 913
    .line 914
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_4c6

    .line 921
    .line 922
    :goto_399
    move-object/from16 v11, v28

    .line 923
    .line 924
    goto/16 :goto_4a7

    .line 925
    .line 926
    :catch_39d
    move-exception v0

    .line 927
    move-object/from16 v28, v3

    .line 928
    .line 929
    move-object/from16 v24, v9

    .line 930
    .line 931
    move-object/from16 v26, v15

    .line 932
    .line 933
    goto/16 :goto_1b9

    .line 934
    .line 935
    :goto_3a6
    const/16 v23, 0x5

    .line 936
    .line 937
    goto/16 :goto_437

    .line 938
    .line 939
    :catch_3aa
    move-object/from16 v28, v3

    .line 940
    .line 941
    move-object/from16 v24, v9

    .line 942
    .line 943
    move-object/from16 v26, v15

    .line 944
    .line 945
    goto/16 :goto_1c0

    .line 946
    .line 947
    :catch_3b2
    :goto_3b2
    const/16 v23, 0x5

    .line 948
    .line 949
    goto/16 :goto_464

    .line 950
    .line 951
    :catch_3b6
    move-exception v0

    .line 952
    move-object/from16 v28, v3

    .line 953
    .line 954
    move-object/from16 v24, v9

    .line 955
    .line 956
    move-object/from16 v26, v15

    .line 957
    .line 958
    goto/16 :goto_1c8

    .line 959
    .line 960
    :goto_3bf
    const/16 v23, 0x5

    .line 961
    .line 962
    goto/16 :goto_486

    .line 963
    .line 964
    :catch_3c3
    move-exception v0

    .line 965
    :goto_3c4
    move-object/from16 v26, v15

    .line 966
    .line 967
    move-object/from16 v4, v24

    .line 968
    .line 969
    const/4 v8, 0x0

    .line 970
    move-object/from16 v24, v9

    .line 971
    .line 972
    const/16 v23, 0x5

    .line 973
    .line 974
    goto :goto_41c

    .line 975
    :catch_3ce
    :goto_3ce
    move-object/from16 v26, v15

    .line 976
    .line 977
    move-object/from16 v4, v24

    .line 978
    .line 979
    const/4 v8, 0x0

    .line 980
    move-object/from16 v24, v9

    .line 981
    .line 982
    const/16 v23, 0x5

    .line 983
    .line 984
    goto :goto_41f

    .line 985
    :catch_3d8
    move-exception v0

    .line 986
    :goto_3d9
    move-object/from16 v26, v15

    .line 987
    .line 988
    move-object/from16 v4, v24

    .line 989
    .line 990
    const/4 v8, 0x0

    .line 991
    move-object/from16 v24, v9

    .line 992
    .line 993
    const/16 v23, 0x5

    .line 994
    .line 995
    goto :goto_422

    .line 996
    :catch_3e3
    move-object/from16 v26, v15

    .line 997
    .line 998
    move-object/from16 v4, v24

    .line 999
    .line 1000
    const/4 v8, 0x0

    .line 1001
    move-object/from16 v24, v9

    .line 1002
    .line 1003
    move/from16 v23, v3

    .line 1004
    .line 1005
    goto :goto_41f

    .line 1006
    :catch_3ed
    move-exception v0

    .line 1007
    move-object/from16 v37, v8

    .line 1008
    .line 1009
    goto :goto_3c4

    .line 1010
    :catch_3f1
    move-object/from16 v37, v8

    .line 1011
    .line 1012
    goto :goto_3ce

    .line 1013
    :catch_3f4
    move-exception v0

    .line 1014
    move-object/from16 v37, v8

    .line 1015
    .line 1016
    goto :goto_3d9

    .line 1017
    :catchall_3f8
    move-exception v0

    .line 1018
    move/from16 v36, v4

    .line 1019
    .line 1020
    goto/16 :goto_ec

    .line 1021
    .line 1022
    :catchall_3fd
    move-exception v0

    .line 1023
    move/from16 v36, v4

    .line 1024
    .line 1025
    move-object/from16 v37, v8

    .line 1026
    .line 1027
    move-object/from16 v26, v15

    .line 1028
    .line 1029
    move-object/from16 v4, v24

    .line 1030
    .line 1031
    const/4 v8, 0x0

    .line 1032
    const/16 v23, 0x5

    .line 1033
    .line 1034
    move-object/from16 v24, v9

    .line 1035
    .line 1036
    const/4 v3, 0x0

    .line 1037
    :goto_40c
    if-eqz v3, :cond_418

    .line 1038
    .line 1039
    :try_start_40e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_418

    .line 1043
    :catchall_412
    move-exception v0

    .line 1044
    goto :goto_419

    .line 1045
    :catch_414
    move-exception v0

    .line 1046
    goto :goto_41c

    .line 1047
    :catch_416
    move-exception v0

    .line 1048
    goto :goto_422

    .line 1049
    :cond_418
    :goto_418
    throw v0
    :try_end_419
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_40e .. :try_end_419} :catch_416
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_40e .. :try_end_419} :catch_41f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40e .. :try_end_419} :catch_414
    .catchall {:try_start_40e .. :try_end_419} :catchall_412

    .line 1050
    :goto_419
    const/4 v11, 0x0

    .line 1051
    goto/16 :goto_4a7

    .line 1052
    .line 1053
    :goto_41c
    const/16 v28, 0x0

    .line 1054
    .line 1055
    goto :goto_437

    .line 1056
    :catch_41f
    :goto_41f
    const/16 v28, 0x0

    .line 1057
    .line 1058
    goto :goto_464

    .line 1059
    :goto_422
    const/16 v28, 0x0

    .line 1060
    .line 1061
    goto/16 :goto_486

    .line 1062
    .line 1063
    :catchall_426
    move-exception v0

    .line 1064
    const/4 v4, 0x0

    .line 1065
    goto :goto_419

    .line 1066
    :catch_429
    move-exception v0

    .line 1067
    move/from16 v36, v4

    .line 1068
    .line 1069
    move-object/from16 v37, v8

    .line 1070
    .line 1071
    move-object/from16 v24, v9

    .line 1072
    .line 1073
    move-object/from16 v26, v15

    .line 1074
    .line 1075
    const/4 v8, 0x0

    .line 1076
    const/16 v23, 0x5

    .line 1077
    .line 1078
    const/4 v4, 0x0

    .line 1079
    goto :goto_41c

    .line 1080
    :goto_437
    if-eqz v4, :cond_442

    .line 1081
    .line 1082
    :try_start_439
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_442

    .line 1087
    .line 1088
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1089
    .line 1090
    .line 1091
    :cond_442
    iget-object v1, v7, Lbd4;->s:Loa4;

    .line 1092
    .line 1093
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 1097
    .line 1098
    invoke-virtual {v1, v0, v14}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v3, 0x1

    .line 1102
    iput-boolean v3, v13, Lba4;->q:Z
    :try_end_44f
    .catchall {:try_start_439 .. :try_end_44f} :catchall_475

    .line 1103
    .line 1104
    if-eqz v28, :cond_454

    .line 1105
    .line 1106
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1107
    .line 1108
    .line 1109
    :cond_454
    if-eqz v4, :cond_49b

    .line 1110
    .line 1111
    goto :goto_471

    .line 1112
    :catch_457
    move/from16 v36, v4

    .line 1113
    .line 1114
    move-object/from16 v37, v8

    .line 1115
    .line 1116
    move-object/from16 v24, v9

    .line 1117
    .line 1118
    move-object/from16 v26, v15

    .line 1119
    .line 1120
    const/4 v8, 0x0

    .line 1121
    const/16 v23, 0x5

    .line 1122
    .line 1123
    const/4 v4, 0x0

    .line 1124
    goto :goto_41f

    .line 1125
    :goto_464
    int-to-long v0, v6

    .line 1126
    :try_start_465
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_468
    .catchall {:try_start_465 .. :try_end_468} :catchall_475

    .line 1127
    .line 1128
    .line 1129
    add-int/lit8 v6, v6, 0x14

    .line 1130
    .line 1131
    if-eqz v28, :cond_46f

    .line 1132
    .line 1133
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1134
    .line 1135
    .line 1136
    :cond_46f
    if-eqz v4, :cond_49b

    .line 1137
    .line 1138
    :goto_471
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_49b

    .line 1142
    :catchall_475
    move-exception v0

    .line 1143
    goto/16 :goto_399

    .line 1144
    .line 1145
    :catch_478
    move-exception v0

    .line 1146
    move/from16 v36, v4

    .line 1147
    .line 1148
    move-object/from16 v37, v8

    .line 1149
    .line 1150
    move-object/from16 v24, v9

    .line 1151
    .line 1152
    move-object/from16 v26, v15

    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    const/16 v23, 0x5

    .line 1156
    .line 1157
    const/4 v4, 0x0

    .line 1158
    goto :goto_422

    .line 1159
    :goto_486
    :try_start_486
    iget-object v1, v7, Lbd4;->s:Loa4;

    .line 1160
    .line 1161
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 1165
    .line 1166
    invoke-virtual {v1, v0, v14}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v3, 0x1

    .line 1170
    iput-boolean v3, v13, Lba4;->q:Z
    :try_end_493
    .catchall {:try_start_486 .. :try_end_493} :catchall_475

    .line 1171
    .line 1172
    if-eqz v28, :cond_498

    .line 1173
    .line 1174
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1175
    .line 1176
    .line 1177
    :cond_498
    if-eqz v4, :cond_49b

    .line 1178
    .line 1179
    goto :goto_471

    .line 1180
    :cond_49b
    :goto_49b
    add-int/lit8 v4, v36, 0x1

    .line 1181
    .line 1182
    move/from16 v3, v23

    .line 1183
    .line 1184
    move-object/from16 v9, v24

    .line 1185
    .line 1186
    move-object/from16 v15, v26

    .line 1187
    .line 1188
    move-object/from16 v8, v37

    .line 1189
    .line 1190
    goto/16 :goto_77

    .line 1191
    .line 1192
    :goto_4a7
    if-eqz v11, :cond_4ac

    .line 1193
    .line 1194
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1195
    .line 1196
    .line 1197
    :cond_4ac
    if-eqz v4, :cond_4b1

    .line 1198
    .line 1199
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1200
    .line 1201
    .line 1202
    :cond_4b1
    throw v0

    .line 1203
    :cond_4b2
    const/4 v8, 0x0

    .line 1204
    iget-object v0, v7, Lbd4;->s:Loa4;

    .line 1205
    .line 1206
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 1210
    .line 1211
    const-string v1, "Failed to read events from database in reasonable time"

    .line 1212
    .line 1213
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_54

    .line 1217
    .line 1218
    :cond_4c1
    move-object/from16 v21, v4

    .line 1219
    .line 1220
    move-object/from16 v22, v6

    .line 1221
    .line 1222
    const/4 v8, 0x0

    .line 1223
    :goto_4c6
    if-eqz v11, :cond_4d1

    .line 1224
    .line 1225
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    move v1, v0

    .line 1233
    goto :goto_4d2

    .line 1234
    :cond_4d1
    move v1, v8

    .line 1235
    :goto_4d2
    move/from16 v3, p0

    .line 1236
    .line 1237
    if-eqz v2, :cond_4e4

    .line 1238
    .line 1239
    if-ge v1, v3, :cond_4e4

    .line 1240
    .line 1241
    iget-object v0, v10, Luk4;->p:Ljava/lang/String;

    .line 1242
    .line 1243
    iget-wide v6, v10, Luk4;->w:J

    .line 1244
    .line 1245
    new-instance v4, Ly94;

    .line 1246
    .line 1247
    invoke-direct {v4, v2, v0, v6, v7}, Ly94;-><init>(Lc1;Ljava/lang/String;J)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    :cond_4e4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    move v6, v8

    .line 1258
    :goto_4e9
    if-ge v6, v4, :cond_6be

    .line 1259
    .line 1260
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Ly94;

    .line 1265
    .line 1266
    iget-object v7, v0, Ly94;->a:Lc1;

    .line 1267
    .line 1268
    sget-object v9, Lb94;->X0:Lz84;

    .line 1269
    .line 1270
    const/4 v15, 0x0

    .line 1271
    invoke-virtual {v5, v15, v9}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    if-eqz v11, :cond_58e

    .line 1276
    .line 1277
    iget-object v11, v0, Ly94;->b:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v13

    .line 1283
    if-nez v13, :cond_58e

    .line 1284
    .line 1285
    iget-wide v13, v0, Ly94;->c:J

    .line 1286
    .line 1287
    iget-object v0, v10, Luk4;->a:Ljava/lang/String;

    .line 1288
    .line 1289
    iget-object v15, v10, Luk4;->b:Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v3, v10, Luk4;->q:Ljava/lang/String;

    .line 1292
    .line 1293
    move-object/from16 v65, v9

    .line 1294
    .line 1295
    iget-wide v8, v10, Luk4;->r:J

    .line 1296
    .line 1297
    move-object/from16 v24, v0

    .line 1298
    .line 1299
    move/from16 v66, v1

    .line 1300
    .line 1301
    iget-wide v0, v10, Luk4;->s:J

    .line 1302
    .line 1303
    move-wide/from16 v32, v0

    .line 1304
    .line 1305
    iget-object v0, v10, Luk4;->t:Ljava/lang/String;

    .line 1306
    .line 1307
    iget-boolean v1, v10, Luk4;->u:Z

    .line 1308
    .line 1309
    move-object/from16 v34, v0

    .line 1310
    .line 1311
    iget-boolean v0, v10, Luk4;->v:Z

    .line 1312
    .line 1313
    move/from16 v36, v0

    .line 1314
    .line 1315
    iget-object v0, v10, Luk4;->x:Ljava/lang/String;

    .line 1316
    .line 1317
    move-object/from16 v37, v0

    .line 1318
    .line 1319
    move/from16 v35, v1

    .line 1320
    .line 1321
    iget-wide v0, v10, Luk4;->y:J

    .line 1322
    .line 1323
    move-wide/from16 v38, v0

    .line 1324
    .line 1325
    iget v0, v10, Luk4;->z:I

    .line 1326
    .line 1327
    iget-boolean v1, v10, Luk4;->A:Z

    .line 1328
    .line 1329
    move/from16 v40, v0

    .line 1330
    .line 1331
    iget-boolean v0, v10, Luk4;->B:Z

    .line 1332
    .line 1333
    move/from16 v42, v0

    .line 1334
    .line 1335
    iget-object v0, v10, Luk4;->C:Ljava/lang/Boolean;

    .line 1336
    .line 1337
    move-object/from16 v43, v0

    .line 1338
    .line 1339
    move/from16 v41, v1

    .line 1340
    .line 1341
    iget-wide v0, v10, Luk4;->D:J

    .line 1342
    .line 1343
    move-wide/from16 v44, v0

    .line 1344
    .line 1345
    iget-object v0, v10, Luk4;->E:Ljava/util/List;

    .line 1346
    .line 1347
    iget-object v1, v10, Luk4;->F:Ljava/lang/String;

    .line 1348
    .line 1349
    move-object/from16 v46, v0

    .line 1350
    .line 1351
    iget-object v0, v10, Luk4;->G:Ljava/lang/String;

    .line 1352
    .line 1353
    move-object/from16 v48, v0

    .line 1354
    .line 1355
    iget-object v0, v10, Luk4;->H:Ljava/lang/String;

    .line 1356
    .line 1357
    move-object/from16 v49, v0

    .line 1358
    .line 1359
    iget-boolean v0, v10, Luk4;->I:Z

    .line 1360
    .line 1361
    move/from16 v50, v0

    .line 1362
    .line 1363
    move-object/from16 v47, v1

    .line 1364
    .line 1365
    iget-wide v0, v10, Luk4;->J:J

    .line 1366
    .line 1367
    move-wide/from16 v51, v0

    .line 1368
    .line 1369
    iget v0, v10, Luk4;->K:I

    .line 1370
    .line 1371
    iget-object v1, v10, Luk4;->L:Ljava/lang/String;

    .line 1372
    .line 1373
    move/from16 v53, v0

    .line 1374
    .line 1375
    iget v0, v10, Luk4;->M:I

    .line 1376
    .line 1377
    move/from16 v55, v0

    .line 1378
    .line 1379
    move-object/from16 v54, v1

    .line 1380
    .line 1381
    iget-wide v0, v10, Luk4;->N:J

    .line 1382
    .line 1383
    move-wide/from16 v56, v0

    .line 1384
    .line 1385
    iget-object v0, v10, Luk4;->O:Ljava/lang/String;

    .line 1386
    .line 1387
    iget-object v1, v10, Luk4;->P:Ljava/lang/String;

    .line 1388
    .line 1389
    move-object/from16 v58, v0

    .line 1390
    .line 1391
    move-object/from16 v59, v1

    .line 1392
    .line 1393
    iget-wide v0, v10, Luk4;->Q:J

    .line 1394
    .line 1395
    move-wide/from16 v60, v0

    .line 1396
    .line 1397
    iget v0, v10, Luk4;->R:I

    .line 1398
    .line 1399
    move/from16 v62, v0

    .line 1400
    .line 1401
    iget-wide v0, v10, Luk4;->S:J

    .line 1402
    .line 1403
    new-instance v23, Luk4;

    .line 1404
    .line 1405
    move-wide/from16 v63, v0

    .line 1406
    .line 1407
    move-object/from16 v29, v3

    .line 1408
    .line 1409
    move-wide/from16 v30, v8

    .line 1410
    .line 1411
    move-object/from16 v26, v11

    .line 1412
    .line 1413
    move-wide/from16 v27, v13

    .line 1414
    .line 1415
    move-object/from16 v25, v15

    .line 1416
    .line 1417
    invoke-direct/range {v23 .. v64}, Luk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v10, v23

    .line 1421
    .line 1422
    goto :goto_592

    .line 1423
    :cond_58e
    move/from16 v66, v1

    .line 1424
    .line 1425
    move-object/from16 v65, v9

    .line 1426
    .line 1427
    :goto_592
    instance-of v0, v7, Lp44;

    .line 1428
    .line 1429
    if-eqz v0, :cond_64b

    .line 1430
    .line 1431
    :try_start_596
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v26
    :try_end_59d
    .catch Landroid/os/RemoteException; {:try_start_596 .. :try_end_59d} :catch_60b

    .line 1438
    :try_start_59d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v8
    :try_end_5a4
    .catch Landroid/os/RemoteException; {:try_start_59d .. :try_end_5a4} :catch_5ff

    .line 1445
    :try_start_5a4
    check-cast v7, Lp44;
    :try_end_5a6
    .catch Landroid/os/RemoteException; {:try_start_5a4 .. :try_end_5a6} :catch_5f8

    .line 1446
    .line 1447
    move-object/from16 v1, p1

    .line 1448
    .line 1449
    :try_start_5a8
    invoke-interface {v1, v7, v10}, Lh94;->y(Lp44;Luk4;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static/range {v22 .. v22}, Lbd4;->m(Lbe4;)V
    :try_end_5ae
    .catch Landroid/os/RemoteException; {:try_start_5a8 .. :try_end_5ae} :catch_5f0

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v3, v22

    .line 1456
    .line 1457
    :try_start_5b0
    iget-object v0, v3, Loa4;->A:Lla4;

    .line 1458
    .line 1459
    const-string v7, "Logging telemetry for logEvent from database"

    .line 1460
    .line 1461
    invoke-virtual {v0, v7}, Lla4;->a(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v0, Lcm3;->r:Lcm3;

    .line 1465
    .line 1466
    if-nez v0, :cond_5c9

    .line 1467
    .line 1468
    new-instance v0, Lcm3;
    :try_end_5bd
    .catch Landroid/os/RemoteException; {:try_start_5b0 .. :try_end_5bd} :catch_5ea

    .line 1469
    .line 1470
    move-object/from16 v11, v20

    .line 1471
    .line 1472
    move-object/from16 v13, v21

    .line 1473
    .line 1474
    :try_start_5c1
    invoke-direct {v0, v13, v11}, Lcm3;-><init>(Landroid/content/Context;Lbd4;)V

    .line 1475
    .line 1476
    .line 1477
    sput-object v0, Lcm3;->r:Lcm3;

    .line 1478
    .line 1479
    :goto_5c6
    move-object/from16 v23, v0

    .line 1480
    .line 1481
    goto :goto_5ce

    .line 1482
    :cond_5c9
    move-object/from16 v11, v20

    .line 1483
    .line 1484
    move-object/from16 v13, v21

    .line 1485
    .line 1486
    goto :goto_5c6

    .line 1487
    :goto_5ce
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v28

    .line 1494
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v14

    .line 1501
    sub-long/2addr v14, v8

    .line 1502
    long-to-int v0, v14

    .line 1503
    const/16 v24, 0x0

    .line 1504
    .line 1505
    move/from16 v25, v0

    .line 1506
    .line 1507
    invoke-virtual/range {v23 .. v29}, Lcm3;->f(IIJJ)V
    :try_end_5e5
    .catch Landroid/os/RemoteException; {:try_start_5c1 .. :try_end_5e5} :catch_5e8

    .line 1508
    .line 1509
    .line 1510
    :cond_5e5
    :goto_5e5
    const/4 v15, 0x0

    .line 1511
    goto/16 :goto_6af

    .line 1512
    .line 1513
    :catch_5e8
    move-exception v0

    .line 1514
    goto :goto_5fc

    .line 1515
    :catch_5ea
    move-exception v0

    .line 1516
    move-object/from16 v11, v20

    .line 1517
    .line 1518
    move-object/from16 v13, v21

    .line 1519
    .line 1520
    goto :goto_5fc

    .line 1521
    :catch_5f0
    move-exception v0

    .line 1522
    :goto_5f1
    move-object/from16 v11, v20

    .line 1523
    .line 1524
    move-object/from16 v13, v21

    .line 1525
    .line 1526
    move-object/from16 v3, v22

    .line 1527
    .line 1528
    goto :goto_5fc

    .line 1529
    :catch_5f8
    move-exception v0

    .line 1530
    move-object/from16 v1, p1

    .line 1531
    .line 1532
    goto :goto_5f1

    .line 1533
    :goto_5fc
    move-wide/from16 v23, v26

    .line 1534
    .line 1535
    goto :goto_618

    .line 1536
    :catch_5ff
    move-exception v0

    .line 1537
    move-object/from16 v1, p1

    .line 1538
    .line 1539
    move-object/from16 v11, v20

    .line 1540
    .line 1541
    move-object/from16 v13, v21

    .line 1542
    .line 1543
    move-object/from16 v3, v22

    .line 1544
    .line 1545
    move-wide/from16 v8, v18

    .line 1546
    .line 1547
    goto :goto_5fc

    .line 1548
    :catch_60b
    move-exception v0

    .line 1549
    move-object/from16 v1, p1

    .line 1550
    .line 1551
    move-object/from16 v11, v20

    .line 1552
    .line 1553
    move-object/from16 v13, v21

    .line 1554
    .line 1555
    move-object/from16 v3, v22

    .line 1556
    .line 1557
    move-wide/from16 v8, v18

    .line 1558
    .line 1559
    move-wide/from16 v23, v8

    .line 1560
    .line 1561
    :goto_618
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v7, v3, Loa4;->s:Lla4;

    .line 1565
    .line 1566
    const-string v14, "Failed to send event to the service"

    .line 1567
    .line 1568
    invoke-virtual {v7, v0, v14}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    cmp-long v0, v23, v18

    .line 1572
    .line 1573
    if-eqz v0, :cond_5e5

    .line 1574
    .line 1575
    sget-object v0, Lcm3;->r:Lcm3;

    .line 1576
    .line 1577
    if-nez v0, :cond_631

    .line 1578
    .line 1579
    new-instance v0, Lcm3;

    .line 1580
    .line 1581
    invoke-direct {v0, v13, v11}, Lcm3;-><init>(Landroid/content/Context;Lbd4;)V

    .line 1582
    .line 1583
    .line 1584
    sput-object v0, Lcm3;->r:Lcm3;

    .line 1585
    .line 1586
    :cond_631
    move-object/from16 v20, v0

    .line 1587
    .line 1588
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v25

    .line 1595
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v14

    .line 1602
    sub-long/2addr v14, v8

    .line 1603
    long-to-int v0, v14

    .line 1604
    const/16 v21, 0xd

    .line 1605
    .line 1606
    move/from16 v22, v0

    .line 1607
    .line 1608
    invoke-virtual/range {v20 .. v26}, Lcm3;->f(IIJJ)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_5e5

    .line 1612
    :cond_64b
    move-object/from16 v1, p1

    .line 1613
    .line 1614
    move-object/from16 v11, v20

    .line 1615
    .line 1616
    move-object/from16 v13, v21

    .line 1617
    .line 1618
    move-object/from16 v3, v22

    .line 1619
    .line 1620
    instance-of v0, v7, Ltj4;

    .line 1621
    .line 1622
    if-eqz v0, :cond_66a

    .line 1623
    .line 1624
    :try_start_657
    check-cast v7, Ltj4;

    .line 1625
    .line 1626
    invoke-interface {v1, v7, v10}, Lh94;->i(Ltj4;Luk4;)V
    :try_end_65c
    .catch Landroid/os/RemoteException; {:try_start_657 .. :try_end_65c} :catch_65d

    .line 1627
    .line 1628
    .line 1629
    goto :goto_5e5

    .line 1630
    :catch_65d
    move-exception v0

    .line 1631
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v7, v3, Loa4;->s:Lla4;

    .line 1635
    .line 1636
    const-string v8, "Failed to send user property to the service"

    .line 1637
    .line 1638
    invoke-virtual {v7, v0, v8}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    goto/16 :goto_5e5

    .line 1642
    .line 1643
    :cond_66a
    instance-of v0, v7, Lk14;

    .line 1644
    .line 1645
    if-eqz v0, :cond_682

    .line 1646
    .line 1647
    :try_start_66e
    check-cast v7, Lk14;

    .line 1648
    .line 1649
    invoke-interface {v1, v7, v10}, Lh94;->n(Lk14;Luk4;)V
    :try_end_673
    .catch Landroid/os/RemoteException; {:try_start_66e .. :try_end_673} :catch_675

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_5e5

    .line 1653
    .line 1654
    :catch_675
    move-exception v0

    .line 1655
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v7, v3, Loa4;->s:Lla4;

    .line 1659
    .line 1660
    const-string v8, "Failed to send conditional user property to the service"

    .line 1661
    .line 1662
    invoke-virtual {v7, v0, v8}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    goto/16 :goto_5e5

    .line 1666
    .line 1667
    :cond_682
    move-object/from16 v0, v65

    .line 1668
    .line 1669
    const/4 v15, 0x0

    .line 1670
    invoke-virtual {v5, v15, v0}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    if-eqz v0, :cond_6a5

    .line 1675
    .line 1676
    instance-of v0, v7, Ln44;

    .line 1677
    .line 1678
    if-eqz v0, :cond_6a5

    .line 1679
    .line 1680
    :try_start_68f
    check-cast v7, Ln44;

    .line 1681
    .line 1682
    invoke-virtual {v7}, Ln44;->f()Landroid/os/Bundle;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-interface {v1, v0, v10}, Lh94;->v(Landroid/os/Bundle;Luk4;)V
    :try_end_698
    .catch Landroid/os/RemoteException; {:try_start_68f .. :try_end_698} :catch_699

    .line 1687
    .line 1688
    .line 1689
    goto :goto_6af

    .line 1690
    :catch_699
    move-exception v0

    .line 1691
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v7, v3, Loa4;->s:Lla4;

    .line 1695
    .line 1696
    const-string v8, "Failed to send default event parameters to the service"

    .line 1697
    .line 1698
    invoke-virtual {v7, v0, v8}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_6af

    .line 1702
    :cond_6a5
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v0, v3, Loa4;->s:Lla4;

    .line 1706
    .line 1707
    const-string v7, "Discarding data. Unrecognized parcel type."

    .line 1708
    .line 1709
    invoke-virtual {v0, v7}, Lla4;->a(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    :goto_6af
    add-int/lit8 v6, v6, 0x1

    .line 1713
    .line 1714
    move-object/from16 v22, v3

    .line 1715
    .line 1716
    move-object/from16 v20, v11

    .line 1717
    .line 1718
    move-object/from16 v21, v13

    .line 1719
    .line 1720
    move/from16 v1, v66

    .line 1721
    .line 1722
    const/16 v3, 0x64

    .line 1723
    .line 1724
    const/4 v8, 0x0

    .line 1725
    goto/16 :goto_4e9

    .line 1726
    .line 1727
    :cond_6be
    move/from16 v66, v1

    .line 1728
    .line 1729
    move-object/from16 v11, v20

    .line 1730
    .line 1731
    move-object/from16 v13, v21

    .line 1732
    .line 1733
    move-object/from16 v3, v22

    .line 1734
    .line 1735
    move-object/from16 v1, p1

    .line 1736
    .line 1737
    add-int/lit8 v0, p3, 0x1

    .line 1738
    .line 1739
    move-object v6, v3

    .line 1740
    move-object v3, v11

    .line 1741
    move-object v4, v13

    .line 1742
    move-object/from16 v7, v17

    .line 1743
    .line 1744
    const/16 v9, 0x64

    .line 1745
    .line 1746
    move v11, v0

    .line 1747
    move/from16 v0, v66

    .line 1748
    .line 1749
    goto/16 :goto_22

    .line 1750
    .line 1751
    :cond_6d6
    return-void
.end method

.method public final L(Lk14;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbd4;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbd4;->n()Lba4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbd4;

    .line 21
    .line 22
    iget-object v2, v1, Lbd4;->v:Lxj4;

    .line 23
    .line 24
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lxj4;->c0(Landroid/os/Parcelable;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    const/high16 v4, 0x20000

    .line 33
    .line 34
    if-le v3, v4, :cond_31

    .line 35
    .line 36
    iget-object v0, v1, Lbd4;->s:Loa4;

    .line 37
    .line 38
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Loa4;->t:Lla4;

    .line 42
    .line 43
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_36

    .line 50
    :cond_31
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0, v1, v2}, Lba4;->z(I[B)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_36
    new-instance v1, Lk14;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lk14;-><init>(Lk14;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lth4;->I(Z)Luk4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Lf94;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v0, v1}, Lf94;-><init>(Lth4;Luk4;ZLk14;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final v()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lth4;->I(Z)Luk4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lqe2;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Lqe2;-><init>(Lth4;Ljava/util/concurrent/atomic/AtomicReference;Luk4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    new-instance v4, Ln44;

    .line 8
    .line 9
    invoke-direct {v4, p1}, Ln44;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lth4;->E()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbd4;

    .line 18
    .line 19
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    sget-object v3, Lb94;->X0:Lz84;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_59

    .line 30
    .line 31
    invoke-virtual {v0}, Lbd4;->n()Lba4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lbd4;

    .line 38
    .line 39
    iget-object v3, v1, Lbd4;->v:Lxj4;

    .line 40
    .line 41
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 42
    .line 43
    invoke-static {v3}, Lbd4;->k(Low3;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lxj4;->c0(Landroid/os/Parcelable;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_3f

    .line 51
    .line 52
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Loa4;->t:Lla4;

    .line 56
    .line 57
    const-string v1, "Null default event parameters; not writing to database"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    move v0, v2

    .line 63
    goto :goto_54

    .line 64
    :cond_3f
    array-length v5, v3

    .line 65
    const/high16 v6, 0x20000

    .line 66
    .line 67
    if-le v5, v6, :cond_4f

    .line 68
    .line 69
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Loa4;->t:Lla4;

    .line 73
    .line 74
    const-string v1, "Default event parameters too long for local database. Sending directly to service"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3d

    .line 80
    :cond_4f
    const/4 v1, 0x4

    .line 81
    invoke-virtual {v0, v1, v3}, Lba4;->z(I[B)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_54
    if-eqz v0, :cond_59

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    move v3, v0

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move v3, v2

    .line 91
    :goto_5a
    invoke-virtual {p0, v2}, Lth4;->I(Z)Luk4;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v0, Lxe4;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v5, p1

    .line 99
    invoke-direct/range {v0 .. v5}, Lxe4;-><init>(Lth4;Luk4;ZLn44;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final y()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lth4;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_a6

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0}, Lth4;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_a7

    .line 20
    .line 21
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbd4;

    .line 24
    .line 25
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 26
    .line 27
    invoke-virtual {v1}, Lh34;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_a6

    .line 32
    .line 33
    iget-object v1, v0, Lbd4;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lbd4;->a:Landroid/content/Context;

    .line 45
    .line 46
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/high16 v3, 0x10000

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_9a

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_9a

    .line 65
    .line 66
    new-instance v1, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v2, "com.google.android.gms.measurement.START"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/content/ComponentName;

    .line 74
    .line 75
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 78
    .line 79
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lth4;->p:Loh4;

    .line 86
    .line 87
    iget-object v0, p0, Loh4;->p:Lth4;

    .line 88
    .line 89
    invoke-virtual {v0}, Lf84;->r()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lbd4;

    .line 95
    .line 96
    iget-object v0, v0, Lbd4;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {}, Lm10;->b()Lm10;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    monitor-enter p0

    .line 103
    :try_start_66
    iget-boolean v3, p0, Loh4;->a:Z
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_7e

    .line 104
    .line 105
    iget-object v4, p0, Loh4;->p:Lth4;

    .line 106
    .line 107
    iget-object v5, v4, Low3;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lbd4;

    .line 110
    .line 111
    if-eqz v3, :cond_80

    .line 112
    .line 113
    :try_start_70
    iget-object v0, v5, Lbd4;->s:Loa4;

    .line 114
    .line 115
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 119
    .line 120
    const-string v1, "Connection attempt already in progress"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :catchall_7e
    move-exception v0

    .line 128
    goto :goto_98

    .line 129
    :cond_80
    iget-object v3, v5, Lbd4;->s:Loa4;

    .line 130
    .line 131
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v3, Loa4;->A:Lla4;

    .line 135
    .line 136
    const-string v5, "Using local app measurement service"

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Lla4;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    iput-boolean v3, p0, Loh4;->a:Z

    .line 143
    .line 144
    iget-object v3, v4, Lth4;->p:Loh4;

    .line 145
    .line 146
    const/16 v4, 0x81

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1, v3, v4}, Lm10;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 149
    .line 150
    .line 151
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :goto_98
    monitor-exit p0
    :try_end_99
    .catchall {:try_start_70 .. :try_end_99} :catchall_7e

    .line 154
    throw v0

    .line 155
    :cond_9a
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 156
    .line 157
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 161
    .line 162
    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    :goto_a6
    return-void

    .line 168
    :cond_a7
    iget-object p0, p0, Lth4;->p:Loh4;

    .line 169
    .line 170
    invoke-virtual {p0}, Loh4;->c()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final z()Z
    .registers 10

    .line 1
    invoke-virtual {p0}, Lf84;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le94;->t()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lth4;->r:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_12e

    .line 10
    .line 11
    invoke-virtual {p0}, Lf84;->r()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Le94;->t()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbd4;

    .line 20
    .line 21
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 22
    .line 23
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Low3;->r()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "use_service"

    .line 34
    .line 35
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_2b

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_37

    .line 44
    :cond_2b
    invoke-virtual {v1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_37
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_42

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_42

    .line 64
    .line 65
    goto/16 :goto_128

    .line 66
    .line 67
    :cond_42
    iget-object v5, p0, Low3;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lbd4;

    .line 70
    .line 71
    invoke-virtual {v5}, Lbd4;->q()Lu94;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Le94;->t()V

    .line 76
    .line 77
    .line 78
    iget v5, v5, Lu94;->A:I

    .line 79
    .line 80
    if-ne v5, v2, :cond_54

    .line 81
    .line 82
    :goto_51
    move v4, v2

    .line 83
    goto/16 :goto_f8

    .line 84
    .line 85
    :cond_54
    iget-object v5, v0, Lbd4;->s:Loa4;

    .line 86
    .line 87
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Loa4;->A:Lla4;

    .line 91
    .line 92
    const-string v6, "Checking service availability"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lla4;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lbd4;->v:Lxj4;

    .line 98
    .line 99
    invoke-static {v5}, Lbd4;->k(Low3;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v5, Low3;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lbd4;

    .line 105
    .line 106
    sget-object v6, Lgz0;->b:Lgz0;

    .line 107
    .line 108
    iget-object v5, v5, Lbd4;->a:Landroid/content/Context;

    .line 109
    .line 110
    const v7, 0xbdfcb8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5, v7}, Lgz0;->b(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_ea

    .line 118
    .line 119
    if-eq v5, v2, :cond_dd

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    if-eq v5, v6, :cond_bb

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    if-eq v5, v1, :cond_ae

    .line 126
    .line 127
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    if-eq v5, v6, :cond_a3

    .line 132
    .line 133
    const/16 v6, 0x12

    .line 134
    .line 135
    if-eq v5, v6, :cond_98

    .line 136
    .line 137
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v5, "Unexpected service status"

    .line 147
    .line 148
    invoke-virtual {v1, v2, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_96
    move v2, v4

    .line 152
    goto :goto_f8

    .line 153
    :cond_98
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 157
    .line 158
    const-string v4, "Service updating"

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_51

    .line 164
    :cond_a3
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 168
    .line 169
    const-string v2, "Service invalid"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_96

    .line 175
    :cond_ae
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 176
    .line 177
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 181
    .line 182
    const-string v2, "Service disabled"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_96

    .line 188
    :cond_bb
    iget-object v5, v0, Lbd4;->s:Loa4;

    .line 189
    .line 190
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v5, Loa4;->z:Lla4;

    .line 194
    .line 195
    const-string v6, "Service container out of date"

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Lla4;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v5, v0, Lbd4;->v:Lxj4;

    .line 201
    .line 202
    invoke-static {v5}, Lbd4;->k(Low3;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lxj4;->e0()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/16 v6, 0x4423

    .line 210
    .line 211
    if-ge v5, v6, :cond_d5

    .line 212
    .line 213
    goto :goto_f8

    .line 214
    :cond_d5
    if-nez v1, :cond_d8

    .line 215
    .line 216
    goto :goto_d9

    .line 217
    :cond_d8
    move v2, v4

    .line 218
    :goto_d9
    move v8, v4

    .line 219
    move v4, v2

    .line 220
    move v2, v8

    .line 221
    goto :goto_f8

    .line 222
    :cond_dd
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 223
    .line 224
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 228
    .line 229
    const-string v5, "Service missing"

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Lla4;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_f8

    .line 235
    :cond_ea
    iget-object v1, v0, Lbd4;->s:Loa4;

    .line 236
    .line 237
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 241
    .line 242
    const-string v4, "Service available"

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_51

    .line 248
    .line 249
    :goto_f8
    if-nez v4, :cond_10f

    .line 250
    .line 251
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 252
    .line 253
    invoke-virtual {v1}, Lh34;->v()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_10f

    .line 258
    .line 259
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 260
    .line 261
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 265
    .line 266
    const-string v1, "No way to upload. Consider using the full version of Analytics"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_127

    .line 272
    :cond_10f
    if-eqz v2, :cond_127

    .line 273
    .line 274
    iget-object v0, v0, Lbd4;->r:Lob4;

    .line 275
    .line 276
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Low3;->r()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    .line 295
    .line 296
    :cond_127
    :goto_127
    move v2, v4

    .line 297
    :goto_128
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Lth4;->r:Ljava/lang/Boolean;

    .line 302
    .line 303
    :cond_12e
    iget-object p0, p0, Lth4;->r:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    return p0
.end method
