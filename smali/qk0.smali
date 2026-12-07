###### Class defpackage.qk0 (qk0)
.class public final Lqk0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final a:Lqk0;

.field public static final b:Lu52;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lqk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk0;->a:Lqk0;

    .line 7
    .line 8
    new-instance v0, Lu52;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 11
    .line 12
    sget-object v2, Lt52;->x:Lt52;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lu52;-><init>(Ljava/lang/String;Lt52;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqk0;->b:Lu52;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lok0;->b:Ld7;

    .line 5
    .line 6
    invoke-interface {p1}, Lqd0;->decodeString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_c
    invoke-static {p0}, Lsy;->A(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-wide v2, Lok0;->r:J
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_12} :catch_29

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-nez p1, :cond_18

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p1, 0x0

    .line 26
    :goto_19
    if-nez p1, :cond_21

    .line 27
    .line 28
    new-instance p0, Lok0;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lok0;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    :try_start_21
    const-string p1, "invariant failed"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_29} :catch_29

    .line 42
    :catch_29
    move-exception p1

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v1, "Invalid ISO duration string format: \'"

    .line 46
    .line 47
    const-string v2, "\'."

    .line 48
    .line 49
    invoke-static {v1, p0, v2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lqk0;->b:Lu52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 16

    .line 1
    check-cast p2, Lok0;

    .line 2
    .line 3
    iget-wide v0, p2, Lok0;->a:J

    .line 4
    .line 5
    sget-object p0, Lok0;->b:Ld7;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long p0, v0, v3

    .line 15
    .line 16
    if-gez p0, :cond_16

    .line 17
    .line 18
    const/16 p2, 0x2d

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_16
    const-string p2, "PT"

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-gez p0, :cond_22

    .line 29
    .line 30
    invoke-static {v0, v1}, Lok0;->i(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move-wide v5, v0

    .line 36
    :goto_23
    sget-object p0, Lrk0;->s:Lrk0;

    .line 37
    .line 38
    invoke-static {v5, v6, p0}, Lok0;->g(JLrk0;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v5, v6}, Lok0;->e(J)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const-wide/16 v9, 0x3c

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-eqz p0, :cond_34

    .line 50
    .line 51
    move p0, p2

    .line 52
    goto :goto_3c

    .line 53
    :cond_34
    sget-object p0, Lrk0;->r:Lrk0;

    .line 54
    .line 55
    invoke-static {v5, v6, p0}, Lok0;->g(JLrk0;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    rem-long/2addr v11, v9

    .line 60
    long-to-int p0, v11

    .line 61
    :goto_3c
    invoke-static {v5, v6}, Lok0;->e(J)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_44

    .line 66
    .line 67
    move v9, p2

    .line 68
    goto :goto_4c

    .line 69
    :cond_44
    sget-object v11, Lrk0;->q:Lrk0;

    .line 70
    .line 71
    invoke-static {v5, v6, v11}, Lok0;->g(JLrk0;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    rem-long/2addr v11, v9

    .line 76
    long-to-int v9, v11

    .line 77
    :goto_4c
    invoke-static {v5, v6}, Lok0;->d(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v0, v1}, Lok0;->e(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5b

    .line 86
    .line 87
    const-wide v7, 0x9184e729fffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :cond_5b
    cmp-long v0, v7, v3

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    if-eqz v0, :cond_62

    .line 96
    .line 97
    move v0, v1

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v0, p2

    .line 100
    :goto_63
    if-nez v9, :cond_6a

    .line 101
    .line 102
    if-eqz v5, :cond_68

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    move v3, p2

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    :goto_6a
    move v3, v1

    .line 108
    :goto_6b
    if-nez p0, :cond_71

    .line 109
    .line 110
    if-eqz v3, :cond_72

    .line 111
    .line 112
    if-eqz v0, :cond_72

    .line 113
    .line 114
    :cond_71
    move p2, v1

    .line 115
    :cond_72
    if-eqz v0, :cond_7c

    .line 116
    .line 117
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x48

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_7c
    if-eqz p2, :cond_86

    .line 126
    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x4d

    .line 131
    .line 132
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_86
    if-nez v3, :cond_8c

    .line 136
    .line 137
    if-nez v0, :cond_96

    .line 138
    .line 139
    if-nez p2, :cond_96

    .line 140
    .line 141
    :cond_8c
    const-string v6, "S"

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    move v4, v5

    .line 145
    const/16 v5, 0x9

    .line 146
    .line 147
    move v3, v9

    .line 148
    invoke-static/range {v2 .. v7}, Lok0;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    :cond_96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1, p0}, Lzl0;->encodeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
