###### Class defpackage.e91 (e91)
.class public final Le91;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:J

.field public b:I


# virtual methods
.method public declared-synchronized a(I)J
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1ad

    .line 3
    .line 4
    if-eq p1, v0, :cond_13

    .line 5
    .line 6
    const/16 v0, 0x1f4

    .line 7
    .line 8
    if-lt p1, v0, :cond_e

    .line 9
    .line 10
    const/16 v0, 0x258

    .line 11
    .line 12
    if-ge p1, v0, :cond_e

    .line 13
    .line 14
    goto :goto_13

    .line 15
    :cond_e
    monitor-exit p0

    .line 16
    const-wide/32 p0, 0x5265c00

    .line 17
    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_13
    :goto_13
    :try_start_13
    iget p1, p0, Le91;->b:I

    .line 21
    .line 22
    int-to-double v0, p1

    .line 23
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v2, v4

    .line 39
    double-to-long v2, v2

    .line 40
    long-to-double v2, v2

    .line 41
    add-double/2addr v0, v2

    .line 42
    const-wide v2, 0x413b774000000000L    # 1800000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0
    :try_end_32
    .catchall {:try_start_13 .. :try_end_32} :catchall_35

    .line 51
    double-to-long v0, v0

    .line 52
    monitor-exit p0

    .line 53
    return-wide v0

    .line 54
    :catchall_35
    move-exception p1

    .line 55
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    .line 56
    throw p1
.end method

.method public declared-synchronized b()Z
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Le91;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_14

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Le91;->a:J
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_12

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    goto :goto_15

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    goto :goto_17

    .line 21
    :cond_14
    :goto_14
    const/4 v0, 0x1

    .line 22
    :goto_15
    monitor-exit p0

    .line 23
    return v0

    .line 24
    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_12

    .line 25
    throw v0
.end method

.method public declared-synchronized c()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_2
    iput v0, p0, Le91;->b:I
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_6
    move-exception v0

    .line 8
    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    .line 9
    throw v0
.end method

.method public declared-synchronized d(I)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xc8

    .line 3
    .line 4
    if-lt p1, v0, :cond_9

    .line 5
    .line 6
    const/16 v0, 0x12c

    .line 7
    .line 8
    if-lt p1, v0, :cond_27

    .line 9
    .line 10
    :cond_9
    const/16 v0, 0x191

    .line 11
    .line 12
    if-eq p1, v0, :cond_27

    .line 13
    .line 14
    const/16 v0, 0x194

    .line 15
    .line 16
    if-ne p1, v0, :cond_12

    .line 17
    .line 18
    goto :goto_27

    .line 19
    :cond_12
    :try_start_12
    iget v0, p0, Le91;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Le91;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Le91;->a(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    add-long/2addr v2, v0

    .line 34
    iput-wide v2, p0, Le91;->a:J
    :try_end_23
    .catchall {:try_start_12 .. :try_end_23} :catchall_25

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_25
    move-exception p1

    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    :goto_27
    :try_start_27
    invoke-virtual {p0}, Le91;->c()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_25

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_25

    .line 46
    throw p1
.end method
