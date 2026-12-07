###### Class defpackage.ok0 (ok0)
.class public final Lok0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Ld7;

.field public static final p:J

.field public static final q:J

.field public static final r:J


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ld7;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lok0;->b:Ld7;

    .line 9
    .line 10
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lsy;->k(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lok0;->p:J

    .line 20
    .line 21
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lsy;->k(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lok0;->q:J

    .line 31
    .line 32
    const-wide v0, 0x7fffffffffffc0deL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    sput-wide v0, Lok0;->r:J

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lok0;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static final a(JJ)J
    .registers 10

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    invoke-static {p0, p1, v2, v3}, Lsy;->e(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide v4, -0x431bde82d7aL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_24

    .line 18
    .line 19
    const-wide v4, 0x431bde82d7bL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, p0, v4

    .line 25
    .line 26
    if-gez v4, :cond_24

    .line 27
    .line 28
    mul-long/2addr v2, v0

    .line 29
    sub-long/2addr p2, v2

    .line 30
    mul-long/2addr p0, v0

    .line 31
    add-long/2addr p0, p2

    .line 32
    const/4 p2, 0x1

    .line 33
    shl-long/2addr p0, p2

    .line 34
    sget p2, Lpk0;->a:I

    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_24
    invoke-static {p0, p1}, Lsy;->k(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_3d

    .line 5
    .line 6
    const/16 p1, 0x2e

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p3, p1}, Lev2;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 p3, -0x1

    .line 24
    add-int/2addr p2, p3

    .line 25
    if-ltz p2, :cond_2b

    .line 26
    .line 27
    :goto_1a
    add-int/lit8 v0, p2, -0x1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    if-eq v1, v2, :cond_26

    .line 36
    .line 37
    move p3, p2

    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    if-gez v0, :cond_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move p2, v0

    .line 43
    goto :goto_1a

    .line 44
    :cond_2b
    :goto_2b
    add-int/lit8 p2, p3, 0x1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x3

    .line 48
    if-nez p5, :cond_37

    .line 49
    .line 50
    if-ge p2, v1, :cond_37

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_3d

    .line 56
    :cond_37
    add-int/2addr p3, v1

    .line 57
    div-int/2addr p3, v1

    .line 58
    mul-int/2addr p3, v1

    .line 59
    invoke-virtual {p0, p1, v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static c(JJ)I
    .registers 9

    .line 1
    xor-long v0, p0, p2

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_1c

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_1c

    .line 15
    :cond_e
    long-to-int v0, p0

    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    long-to-int p2, p2

    .line 19
    and-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    sub-int/2addr v0, p2

    .line 22
    cmp-long p0, p0, v2

    .line 23
    .line 24
    if-gez p0, :cond_1b

    .line 25
    .line 26
    neg-int p0, v0

    .line 27
    return p0

    .line 28
    :cond_1b
    return v0

    .line 29
    :cond_1c
    :goto_1c
    invoke-static {p0, p1, p2, p3}, Lcc1;->q(JJ)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static final d(J)I
    .registers 4

    .line 1
    invoke-static {p0, p1}, Lok0;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    long-to-int v0, p0

    .line 10
    const/4 v1, 0x1

    .line 11
    and-int/2addr v0, v1

    .line 12
    if-ne v0, v1, :cond_17

    .line 13
    .line 14
    shr-long/2addr p0, v1

    .line 15
    const-wide/16 v0, 0x3e8

    .line 16
    .line 17
    rem-long/2addr p0, v0

    .line 18
    const-wide/32 v0, 0xf4240

    .line 19
    .line 20
    .line 21
    mul-long/2addr p0, v0

    .line 22
    :goto_15
    long-to-int p0, p0

    .line 23
    return p0

    .line 24
    :cond_17
    shr-long/2addr p0, v1

    .line 25
    const-wide/32 v0, 0x3b9aca00

    .line 26
    .line 27
    .line 28
    rem-long/2addr p0, v0

    .line 29
    goto :goto_15
.end method

.method public static final e(J)Z
    .registers 4

    .line 1
    sget-wide v0, Lok0;->p:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    sget-wide v0, Lok0;->q:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_f
    :goto_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final f(JJ)J
    .registers 14

    .line 1
    long-to-int v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    and-int/2addr v0, v1

    .line 4
    long-to-int v2, p2

    .line 5
    and-int/2addr v2, v1

    .line 6
    if-ne v0, v2, :cond_85

    .line 7
    .line 8
    const-wide/32 v2, 0xf4240

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_2b

    .line 12
    .line 13
    shr-long/2addr p0, v1

    .line 14
    shr-long/2addr p2, v1

    .line 15
    add-long/2addr p0, p2

    .line 16
    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p2, p2, p0

    .line 22
    .line 23
    if-gtz p2, :cond_25

    .line 24
    .line 25
    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long p2, p0, p2

    .line 31
    .line 32
    if-gez p2, :cond_25

    .line 33
    .line 34
    shl-long/2addr p0, v1

    .line 35
    sget p2, Lpk0;->a:I

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_25
    div-long/2addr p0, v2

    .line 39
    invoke-static {p0, p1}, Lsy;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_2b
    shr-long/2addr p0, v1

    .line 45
    shr-long/2addr p2, v1

    .line 46
    invoke-static {p0, p1, p2, p3}, Lsy;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide p0, 0x7fffffffffffc0deL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long p0, v4, p0

    .line 56
    .line 57
    if-eqz p0, :cond_7d

    .line 58
    .line 59
    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long p0, v4, p0

    .line 65
    .line 66
    if-eqz p0, :cond_78

    .line 67
    .line 68
    const-wide p0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long p0, v4, p0

    .line 74
    .line 75
    if-nez p0, :cond_4d

    .line 76
    .line 77
    goto :goto_78

    .line 78
    :cond_4d
    const-wide p0, -0x431bde82d7aL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long p0, p0, v4

    .line 84
    .line 85
    if-gtz p0, :cond_65

    .line 86
    .line 87
    const-wide p0, 0x431bde82d7bL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long p0, v4, p0

    .line 93
    .line 94
    if-gez p0, :cond_65

    .line 95
    .line 96
    mul-long/2addr v4, v2

    .line 97
    shl-long p0, v4, v1

    .line 98
    .line 99
    sget p2, Lpk0;->a:I

    .line 100
    .line 101
    return-wide p0

    .line 102
    :cond_65
    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static/range {v4 .. v9}, Lbc0;->i(JJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    invoke-static {p0, p1}, Lsy;->k(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    return-wide p0

    .line 121
    :cond_78
    :goto_78
    invoke-static {v4, v5}, Lsy;->k(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    return-wide p0

    .line 126
    :cond_7d
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    .line 127
    .line 128
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 p0, 0x0

    .line 132
    .line 133
    return-wide p0

    .line 134
    :cond_85
    if-ne v0, v1, :cond_8e

    .line 135
    .line 136
    shr-long/2addr p0, v1

    .line 137
    shr-long/2addr p2, v1

    .line 138
    invoke-static {p0, p1, p2, p3}, Lok0;->a(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    return-wide p0

    .line 143
    :cond_8e
    shr-long/2addr p2, v1

    .line 144
    shr-long/2addr p0, v1

    .line 145
    invoke-static {p2, p3, p0, p1}, Lok0;->a(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    return-wide p0
.end method

.method public static final g(JLrk0;)J
    .registers 6

    .line 1
    sget-wide v0, Lok0;->p:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    const-wide p0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_c
    sget-wide v0, Lok0;->q:J

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-nez v0, :cond_15

    .line 18
    .line 19
    const-wide/high16 p0, -0x8000000000000000L

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_15
    const/4 v0, 0x1

    .line 23
    shr-long v1, p0, v0

    .line 24
    .line 25
    long-to-int p0, p0

    .line 26
    and-int/2addr p0, v0

    .line 27
    if-nez p0, :cond_1f

    .line 28
    .line 29
    sget-object p0, Lrk0;->b:Lrk0;

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    sget-object p0, Lrk0;->p:Lrk0;

    .line 33
    .line 34
    :goto_21
    iget-object p1, p2, Lrk0;->a:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object p0, p0, Lrk0;->a:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static h(J)Ljava/lang/String;
    .registers 16

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_9

    .line 6
    .line 7
    const-string p0, "0s"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    sget-wide v3, Lok0;->p:J

    .line 11
    .line 12
    cmp-long v3, p0, v3

    .line 13
    .line 14
    if-nez v3, :cond_12

    .line 15
    .line 16
    const-string p0, "Infinity"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-wide v3, Lok0;->q:J

    .line 20
    .line 21
    cmp-long v3, p0, v3

    .line 22
    .line 23
    if-nez v3, :cond_1b

    .line 24
    .line 25
    const-string p0, "-Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1b
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-gez v2, :cond_21

    .line 31
    .line 32
    move v5, v4

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v5, v3

    .line 35
    :goto_22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v5, :cond_2e

    .line 41
    .line 42
    const/16 v7, 0x2d

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2e
    if-gez v2, :cond_34

    .line 48
    .line 49
    invoke-static {p0, p1}, Lok0;->i(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    :cond_34
    sget-object v2, Lrk0;->t:Lrk0;

    .line 54
    .line 55
    invoke-static {p0, p1, v2}, Lok0;->g(JLrk0;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {p0, p1}, Lok0;->e(J)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_42

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_4c

    .line 67
    :cond_42
    sget-object v2, Lrk0;->s:Lrk0;

    .line 68
    .line 69
    invoke-static {p0, p1, v2}, Lok0;->g(JLrk0;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const-wide/16 v11, 0x18

    .line 74
    .line 75
    rem-long/2addr v9, v11

    .line 76
    long-to-int v2, v9

    .line 77
    :goto_4c
    invoke-static {p0, p1}, Lok0;->e(J)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-wide/16 v10, 0x3c

    .line 82
    .line 83
    if-eqz v9, :cond_56

    .line 84
    .line 85
    move v9, v3

    .line 86
    goto :goto_5e

    .line 87
    :cond_56
    sget-object v9, Lrk0;->r:Lrk0;

    .line 88
    .line 89
    invoke-static {p0, p1, v9}, Lok0;->g(JLrk0;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    rem-long/2addr v12, v10

    .line 94
    long-to-int v9, v12

    .line 95
    :goto_5e
    invoke-static {p0, p1}, Lok0;->e(J)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_66

    .line 100
    .line 101
    move v10, v3

    .line 102
    goto :goto_6e

    .line 103
    :cond_66
    sget-object v12, Lrk0;->q:Lrk0;

    .line 104
    .line 105
    invoke-static {p0, p1, v12}, Lok0;->g(JLrk0;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    rem-long/2addr v12, v10

    .line 110
    long-to-int v10, v12

    .line 111
    :goto_6e
    invoke-static {p0, p1}, Lok0;->d(J)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    cmp-long p1, v7, v0

    .line 116
    .line 117
    if-eqz p1, :cond_78

    .line 118
    .line 119
    move p1, v4

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move p1, v3

    .line 122
    :goto_79
    if-eqz v2, :cond_7d

    .line 123
    .line 124
    move v0, v4

    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move v0, v3

    .line 127
    :goto_7e
    if-eqz v9, :cond_82

    .line 128
    .line 129
    move v1, v4

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move v1, v3

    .line 132
    :goto_83
    if-nez v10, :cond_8a

    .line 133
    .line 134
    if-eqz p0, :cond_88

    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    move v11, v3

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    :goto_8a
    move v11, v4

    .line 140
    :goto_8b
    if-eqz p1, :cond_96

    .line 141
    .line 142
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v3, 0x64

    .line 146
    .line 147
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move v3, v4

    .line 151
    :cond_96
    const/16 v7, 0x20

    .line 152
    .line 153
    if-nez v0, :cond_a0

    .line 154
    .line 155
    if-eqz p1, :cond_b0

    .line 156
    .line 157
    if-nez v1, :cond_a0

    .line 158
    .line 159
    if-eqz v11, :cond_b0

    .line 160
    .line 161
    :cond_a0
    add-int/lit8 v8, v3, 0x1

    .line 162
    .line 163
    if-lez v3, :cond_a7

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_a7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x68

    .line 172
    .line 173
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move v3, v8

    .line 177
    :cond_b0
    if-nez v1, :cond_b8

    .line 178
    .line 179
    if-eqz v11, :cond_c8

    .line 180
    .line 181
    if-nez v0, :cond_b8

    .line 182
    .line 183
    if-eqz p1, :cond_c8

    .line 184
    .line 185
    :cond_b8
    add-int/lit8 v2, v3, 0x1

    .line 186
    .line 187
    if-lez v3, :cond_bf

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_bf
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v3, 0x6d

    .line 196
    .line 197
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move v3, v2

    .line 201
    :cond_c8
    if-eqz v11, :cond_10f

    .line 202
    .line 203
    add-int/lit8 v2, v3, 0x1

    .line 204
    .line 205
    if-lez v3, :cond_d1

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_d1
    if-nez v10, :cond_d9

    .line 211
    .line 212
    if-nez p1, :cond_d9

    .line 213
    .line 214
    if-nez v0, :cond_d9

    .line 215
    .line 216
    if-eqz v1, :cond_db

    .line 217
    .line 218
    :cond_d9
    move v7, v10

    .line 219
    goto :goto_105

    .line 220
    :cond_db
    const p1, 0xf4240

    .line 221
    .line 222
    .line 223
    if-lt p0, p1, :cond_ec

    .line 224
    .line 225
    div-int v7, p0, p1

    .line 226
    .line 227
    rem-int v8, p0, p1

    .line 228
    .line 229
    const-string v10, "ms"

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v9, 0x6

    .line 233
    invoke-static/range {v6 .. v11}, Lok0;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_10e

    .line 237
    :cond_ec
    const/16 p1, 0x3e8

    .line 238
    .line 239
    if-lt p0, p1, :cond_fc

    .line 240
    .line 241
    div-int/lit16 v7, p0, 0x3e8

    .line 242
    .line 243
    rem-int/lit16 v8, p0, 0x3e8

    .line 244
    .line 245
    const-string v10, "us"

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v9, 0x3

    .line 249
    invoke-static/range {v6 .. v11}, Lok0;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_10e

    .line 253
    :cond_fc
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p0, "ns"

    .line 257
    .line 258
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    goto :goto_10e

    .line 262
    :goto_105
    const-string v10, "s"

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    const/16 v9, 0x9

    .line 266
    .line 267
    move v8, p0

    .line 268
    invoke-static/range {v6 .. v11}, Lok0;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    :goto_10e
    move v3, v2

    .line 272
    :cond_10f
    if-eqz v5, :cond_11e

    .line 273
    .line 274
    if-le v3, v4, :cond_11e

    .line 275
    .line 276
    const/16 p0, 0x28

    .line 277
    .line 278
    invoke-virtual {v6, v4, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const/16 p1, 0x29

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :cond_11e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0
.end method

.method public static final i(J)J
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long v1, p0, v0

    .line 3
    .line 4
    neg-long v1, v1

    .line 5
    long-to-int p0, p0

    .line 6
    and-int/2addr p0, v0

    .line 7
    shl-long v0, v1, v0

    .line 8
    .line 9
    int-to-long p0, p0

    .line 10
    add-long/2addr v0, p0

    .line 11
    sget p0, Lpk0;->a:I

    .line 12
    .line 13
    return-wide v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    .line 1
    check-cast p1, Lok0;

    .line 2
    .line 3
    iget-wide v0, p1, Lok0;->a:J

    .line 4
    .line 5
    iget-wide p0, p0, Lok0;->a:J

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Lok0;->c(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lok0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_f

    .line 6
    :cond_5
    check-cast p1, Lok0;

    .line 7
    .line 8
    iget-wide v0, p1, Lok0;->a:J

    .line 9
    .line 10
    iget-wide p0, p0, Lok0;->a:J

    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_11

    .line 15
    .line 16
    :goto_f
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final hashCode()I
    .registers 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lok0;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int p0, v1

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-wide v0, p0, Lok0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lok0;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
