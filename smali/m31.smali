###### Class defpackage.m31 (m31)
.class public final Lm31;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final s:Ljava/util/logging/Logger;


# instance fields
.field public final a:Loa2;

.field public final b:Lqr;

.field public p:I

.field public q:Z

.field public final r:Lj21;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lv21;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm31;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Loa2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm31;->a:Loa2;

    .line 5
    .line 6
    new-instance p1, Lqr;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm31;->b:Lqr;

    .line 12
    .line 13
    const/16 v0, 0x4000

    .line 14
    .line 15
    iput v0, p0, Lm31;->p:I

    .line 16
    .line 17
    new-instance v0, Lj21;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lj21;-><init>(Lqr;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lm31;->r:Lj21;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljp2;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_4
    iget-boolean v0, p0, Lm31;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_73

    .line 8
    .line 9
    iget v0, p0, Lm31;->p:I

    .line 10
    .line 11
    iget v1, p1, Ljp2;->a:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x20

    .line 14
    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget-object v0, p1, Ljp2;->b:[I

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    aget v0, v0, v2

    .line 21
    .line 22
    :cond_15
    iput v0, p0, Lm31;->p:I

    .line 23
    .line 24
    and-int/lit8 v0, v1, 0x2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_22

    .line 29
    .line 30
    iget-object v0, p1, Ljp2;->b:[I

    .line 31
    .line 32
    aget v0, v0, v3

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v0, v2

    .line 36
    :goto_23
    const/4 v4, 0x0

    .line 37
    if-eq v0, v2, :cond_68

    .line 38
    .line 39
    iget-object v0, p0, Lm31;->r:Lj21;

    .line 40
    .line 41
    and-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    if-eqz v1, :cond_30

    .line 44
    .line 45
    iget-object p1, p1, Ljp2;->b:[I

    .line 46
    .line 47
    aget v2, p1, v3

    .line 48
    .line 49
    :cond_30
    const/16 p1, 0x4000

    .line 50
    .line 51
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v1, v0, Lj21;->d:I

    .line 56
    .line 57
    if-ne v1, p1, :cond_3b

    .line 58
    .line 59
    goto :goto_68

    .line 60
    :cond_3b
    if-ge p1, v1, :cond_45

    .line 61
    .line 62
    iget v1, v0, Lj21;->b:I

    .line 63
    .line 64
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lj21;->b:I

    .line 69
    .line 70
    :cond_45
    iput-boolean v3, v0, Lj21;->c:Z

    .line 71
    .line 72
    iput p1, v0, Lj21;->d:I

    .line 73
    .line 74
    iget v1, v0, Lj21;->h:I

    .line 75
    .line 76
    if-ge p1, v1, :cond_68

    .line 77
    .line 78
    if-nez p1, :cond_61

    .line 79
    .line 80
    iget-object p1, v0, Lj21;->e:[Lo01;

    .line 81
    .line 82
    array-length v1, p1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v2, p1, v4, v1}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lj21;->e:[Lo01;

    .line 88
    .line 89
    array-length p1, p1

    .line 90
    sub-int/2addr p1, v3

    .line 91
    iput p1, v0, Lj21;->f:I

    .line 92
    .line 93
    iput v4, v0, Lj21;->g:I

    .line 94
    .line 95
    iput v4, v0, Lj21;->h:I

    .line 96
    .line 97
    goto :goto_68

    .line 98
    :cond_61
    sub-int/2addr v1, p1

    .line 99
    invoke-virtual {v0, v1}, Lj21;->a(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_68

    .line 103
    :catchall_66
    move-exception p1

    .line 104
    goto :goto_7b

    .line 105
    :cond_68
    :goto_68
    const/4 p1, 0x4

    .line 106
    invoke-virtual {p0, v4, v4, p1, v3}, Lm31;->e(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 110
    .line 111
    invoke-virtual {p1}, Loa2;->flush()V
    :try_end_71
    .catchall {:try_start_4 .. :try_end_71} :catchall_66

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_73
    :try_start_73
    new-instance p1, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v0, "closed"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_7b
    .catchall {:try_start_73 .. :try_end_7b} :catchall_66

    .line 124
    :goto_7b
    monitor-exit p0

    .line 125
    throw p1
.end method

.method public final close()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_2
    iput-boolean v0, p0, Lm31;->q:Z

    .line 4
    .line 5
    iget-object v0, p0, Lm31;->a:Loa2;

    .line 6
    .line 7
    invoke-virtual {v0}, Loa2;->close()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final d(ZILqr;I)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lm31;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_16

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p4, v0, p1}, Lm31;->e(IIII)V

    .line 8
    .line 9
    .line 10
    if-lez p4, :cond_14

    .line 11
    .line 12
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    int-to-long v0, p4

    .line 18
    invoke-virtual {p1, p3, v0, v1}, Loa2;->o(Lqr;J)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1e

    .line 19
    .line 20
    .line 21
    :cond_14
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_16
    :try_start_16
    new-instance p1, Ljava/io/IOException;

    .line 24
    .line 25
    const-string p2, "closed"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_1e

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public final e(IIII)V
    .registers 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p3, v0, :cond_16

    .line 4
    .line 5
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 6
    .line 7
    sget-object v1, Lm31;->s:Ljava/util/logging/Logger;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, p2, p3, p4, v0}, Lv21;->b(IIIIZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget v0, p0, Lm31;->p:I

    .line 24
    .line 25
    if-gt p2, v0, :cond_52

    .line 26
    .line 27
    const/high16 v0, -0x80000000

    .line 28
    .line 29
    and-int/2addr v0, p1

    .line 30
    if-nez v0, :cond_48

    .line 31
    .line 32
    sget-object v0, Lfk3;->a:[B

    .line 33
    .line 34
    ushr-int/lit8 v0, p2, 0x10

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    iget-object p0, p0, Lm31;->a:Loa2;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Loa2;->writeByte(I)Lzr;

    .line 41
    .line 42
    .line 43
    ushr-int/lit8 v0, p2, 0x8

    .line 44
    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Loa2;->writeByte(I)Lzr;

    .line 48
    .line 49
    .line 50
    and-int/lit16 p2, p2, 0xff

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Loa2;->writeByte(I)Lzr;

    .line 53
    .line 54
    .line 55
    and-int/lit16 p2, p3, 0xff

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Loa2;->writeByte(I)Lzr;

    .line 58
    .line 59
    .line 60
    and-int/lit16 p2, p4, 0xff

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Loa2;->writeByte(I)Lzr;

    .line 63
    .line 64
    .line 65
    const p2, 0x7fffffff

    .line 66
    .line 67
    .line 68
    and-int/2addr p1, p2

    .line 69
    invoke-virtual {p0, p1}, Loa2;->e(I)Lzr;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    const-string p0, "reserved bit set: "

    .line 74
    .line 75
    invoke-static {p1, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    iget p0, p0, Lm31;->p:I

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p3, "FRAME_SIZE_ERROR length > "

    .line 88
    .line 89
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ": "

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final flush()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lm31;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_e

    .line 5
    .line 6
    iget-object v0, p0, Lm31;->a:Loa2;

    .line 7
    .line 8
    invoke-virtual {v0}, Loa2;->flush()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    goto :goto_16

    .line 15
    :cond_e
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    .line 16
    .line 17
    const-string v1, "closed"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_c

    .line 23
    :goto_16
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public final g(ILrm0;[B)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lm31;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_4a

    .line 5
    .line 6
    iget v0, p2, Lrm0;->a:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_42

    .line 10
    .line 11
    array-length v0, p3

    .line 12
    add-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v0, v1, v2}, Lm31;->e(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm31;->a:Loa2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Loa2;->e(I)Lzr;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 25
    .line 26
    iget p2, p2, Lrm0;->a:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Loa2;->e(I)Lzr;

    .line 29
    .line 30
    .line 31
    array-length p1, p3

    .line 32
    if-nez p1, :cond_22

    .line 33
    .line 34
    goto :goto_31

    .line 35
    :cond_22
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 36
    .line 37
    iget-boolean p2, p1, Loa2;->p:Z

    .line 38
    .line 39
    if-nez p2, :cond_3a

    .line 40
    .line 41
    iget-object p2, p1, Loa2;->b:Lqr;

    .line 42
    .line 43
    array-length v0, p3

    .line 44
    invoke-virtual {p2, p3, v2, v0}, Lqr;->write([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Loa2;->a()Lzr;

    .line 48
    .line 49
    .line 50
    :goto_31
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 51
    .line 52
    invoke-virtual {p1}, Loa2;->flush()V
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_38

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_38
    move-exception p1

    .line 58
    goto :goto_52

    .line 59
    :cond_3a
    :try_start_3a
    const-string p1, "closed"

    .line 60
    .line 61
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :cond_42
    const-string p1, "errorCode.httpCode == -1"

    .line 68
    .line 69
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :cond_4a
    new-instance p1, Ljava/io/IOException;

    .line 76
    .line 77
    const-string p2, "closed"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_52
    .catchall {:try_start_3a .. :try_end_52} :catchall_38

    .line 83
    :goto_52
    monitor-exit p0

    .line 84
    throw p1
.end method

.method public final j(Ljava/util/ArrayList;IZ)V
    .registers 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lm31;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_58

    .line 5
    .line 6
    iget-object v0, p0, Lm31;->r:Lj21;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj21;->d(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lm31;->b:Lqr;

    .line 12
    .line 13
    iget-wide v0, p1, Lqr;->b:J

    .line 14
    .line 15
    iget p1, p0, Lm31;->p:I

    .line 16
    .line 17
    int-to-long v2, p1

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez p1, :cond_1d

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v6, v4

    .line 31
    :goto_1e
    if-eqz p3, :cond_22

    .line 32
    .line 33
    or-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    :cond_22
    long-to-int p3, v2

    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-virtual {p0, p2, p3, v7, v6}, Lm31;->e(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lm31;->a:Loa2;

    .line 41
    .line 42
    iget-object v6, p0, Lm31;->b:Lqr;

    .line 43
    .line 44
    invoke-virtual {p3, v6, v2, v3}, Loa2;->o(Lqr;J)V

    .line 45
    .line 46
    .line 47
    if-lez p1, :cond_54

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    :goto_31
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long p1, v0, v2

    .line 53
    .line 54
    if-lez p1, :cond_54

    .line 55
    .line 56
    iget p1, p0, Lm31;->p:I

    .line 57
    .line 58
    int-to-long v6, p1

    .line 59
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sub-long/2addr v0, v6

    .line 64
    long-to-int p1, v6

    .line 65
    cmp-long p3, v0, v2

    .line 66
    .line 67
    if-nez p3, :cond_46

    .line 68
    .line 69
    move p3, v5

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move p3, v4

    .line 72
    :goto_47
    const/16 v2, 0x9

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1, v2, p3}, Lm31;->e(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 78
    .line 79
    iget-object p3, p0, Lm31;->b:Lqr;

    .line 80
    .line 81
    invoke-virtual {p1, p3, v6, v7}, Loa2;->o(Lqr;J)V
    :try_end_53
    .catchall {:try_start_1 .. :try_end_53} :catchall_56

    .line 82
    .line 83
    .line 84
    goto :goto_31

    .line 85
    :cond_54
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    goto :goto_60

    .line 89
    :cond_58
    :try_start_58
    new-instance p1, Ljava/io/IOException;

    .line 90
    .line 91
    const-string p2, "closed"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_60
    .catchall {:try_start_58 .. :try_end_60} :catchall_56

    .line 97
    :goto_60
    monitor-exit p0

    .line 98
    throw p1
.end method

.method public final k(IIZ)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lm31;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_1f

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v0, v1, p3}, Lm31;->e(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lm31;->a:Loa2;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Loa2;->e(I)Lzr;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Loa2;->e(I)Lzr;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 24
    .line 25
    invoke-virtual {p1}, Loa2;->flush()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    goto :goto_27

    .line 32
    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/io/IOException;

    .line 33
    .line 34
    const-string p2, "closed"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_1d

    .line 40
    :goto_27
    monitor-exit p0

    .line 41
    throw p1
.end method

.method public final l(ILrm0;)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lm31;->q:Z

    .line 3
    .line 4
    if-nez v0, :cond_28

    .line 5
    .line 6
    iget v0, p2, Lrm0;->a:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_20

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {p0, p1, v2, v0, v1}, Lm31;->e(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 18
    .line 19
    iget p2, p2, Lrm0;->a:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Loa2;->e(I)Lzr;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 25
    .line 26
    invoke-virtual {p1}, Loa2;->flush()V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    goto :goto_30

    .line 33
    :cond_20
    :try_start_20
    const-string p1, "Failed requirement."

    .line 34
    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2

    .line 41
    :cond_28
    new-instance p1, Ljava/io/IOException;

    .line 42
    .line 43
    const-string p2, "closed"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_1e

    .line 49
    :goto_30
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public final m(Ljp2;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_4
    iget-boolean v0, p0, Lm31;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_71

    .line 8
    .line 9
    iget v0, p1, Ljp2;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/lit8 v0, v0, 0x6

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v0, v1, v2}, Lm31;->e(IIII)V

    .line 20
    .line 21
    .line 22
    move v0, v2

    .line 23
    :goto_16
    const/16 v1, 0xa

    .line 24
    .line 25
    if-ge v0, v1, :cond_6a

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    shl-int v3, v1, v0

    .line 29
    .line 30
    iget v4, p1, Ljp2;->a:I

    .line 31
    .line 32
    and-int/2addr v3, v4

    .line 33
    if-eqz v3, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v1, v2

    .line 37
    :goto_24
    if-eqz v1, :cond_67

    .line 38
    .line 39
    iget-object v1, p0, Lm31;->a:Loa2;

    .line 40
    .line 41
    iget-boolean v3, v1, Loa2;->p:Z

    .line 42
    .line 43
    if-nez v3, :cond_5f

    .line 44
    .line 45
    iget-object v3, v1, Loa2;->b:Lqr;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-virtual {v3, v4}, Lqr;->E(I)Lcm2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v4, Lcm2;->a:[B

    .line 53
    .line 54
    iget v6, v4, Lcm2;->c:I

    .line 55
    .line 56
    add-int/lit8 v7, v6, 0x1

    .line 57
    .line 58
    ushr-int/lit8 v8, v0, 0x8

    .line 59
    .line 60
    and-int/lit16 v8, v8, 0xff

    .line 61
    .line 62
    int-to-byte v8, v8

    .line 63
    aput-byte v8, v5, v6

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x2

    .line 66
    .line 67
    and-int/lit16 v8, v0, 0xff

    .line 68
    .line 69
    int-to-byte v8, v8

    .line 70
    aput-byte v8, v5, v7

    .line 71
    .line 72
    iput v6, v4, Lcm2;->c:I

    .line 73
    .line 74
    iget-wide v4, v3, Lqr;->b:J

    .line 75
    .line 76
    const-wide/16 v6, 0x2

    .line 77
    .line 78
    add-long/2addr v4, v6

    .line 79
    iput-wide v4, v3, Lqr;->b:J

    .line 80
    .line 81
    invoke-virtual {v1}, Loa2;->a()Lzr;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lm31;->a:Loa2;

    .line 85
    .line 86
    iget-object v3, p1, Ljp2;->b:[I

    .line 87
    .line 88
    aget v3, v3, v0

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Loa2;->e(I)Lzr;

    .line 91
    .line 92
    .line 93
    goto :goto_67

    .line 94
    :catchall_5d
    move-exception p1

    .line 95
    goto :goto_79

    .line 96
    :cond_5f
    const-string p1, "closed"

    .line 97
    .line 98
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_67
    :goto_67
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_16

    .line 107
    :cond_6a
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 108
    .line 109
    invoke-virtual {p1}, Loa2;->flush()V
    :try_end_6f
    .catchall {:try_start_4 .. :try_end_6f} :catchall_5d

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :cond_71
    :try_start_71
    new-instance p1, Ljava/io/IOException;

    .line 115
    .line 116
    const-string v0, "closed"

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
    :try_end_79
    .catchall {:try_start_71 .. :try_end_79} :catchall_5d

    .line 122
    :goto_79
    monitor-exit p0

    .line 123
    throw p1
.end method

.method public final q(IJ)V
    .registers 8

    .line 1
    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lm31;->q:Z

    .line 5
    .line 6
    if-nez v1, :cond_52

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v1, p2, v1

    .line 11
    .line 12
    if-eqz v1, :cond_3c

    .line 13
    .line 14
    const-wide/32 v1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    cmp-long v1, p2, v1

    .line 18
    .line 19
    if-gtz v1, :cond_3c

    .line 20
    .line 21
    sget-object v0, Lm31;->s:Ljava/util/logging/Logger;

    .line 22
    .line 23
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2a

    .line 32
    .line 33
    invoke-static {v3, p1, v2, p2, p3}, Lv21;->c(ZIIJ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception p1

    .line 42
    goto :goto_5a

    .line 43
    :cond_2a
    :goto_2a
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {p0, p1, v2, v0, v3}, Lm31;->e(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 49
    .line 50
    long-to-int p2, p2

    .line 51
    invoke-virtual {p1, p2}, Loa2;->e(I)Lzr;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lm31;->a:Loa2;

    .line 55
    .line 56
    invoke-virtual {p1}, Loa2;->flush()V
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_28

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_3c
    :try_start_3c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2

    .line 83
    :cond_52
    new-instance p1, Ljava/io/IOException;

    .line 84
    .line 85
    const-string p2, "closed"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
    :try_end_5a
    .catchall {:try_start_3c .. :try_end_5a} :catchall_28

    .line 91
    :goto_5a
    monitor-exit p0

    .line 92
    throw p1
.end method
