###### Class defpackage.d10 (d10)
.class public final Ld10;
.super Lwr;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final D:Lsr;


# direct methods
.method public constructor <init>(ILsr;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lwr;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld10;->D:Lsr;

    .line 5
    .line 6
    sget-object p0, Lsr;->a:Lsr;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p2, p0, :cond_1a

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-lt p1, p0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 16
    .line 17
    const-string p2, " was specified"

    .line 18
    .line 19
    invoke-static {p1, p0, p2}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1a
    const-class p0, Lwr;

    .line 28
    .line 29
    invoke-static {p0}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ltw;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, " instead"

    .line 38
    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 40
    .line 41
    invoke-static {p0, p2, p1}, Lgc2;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method


# virtual methods
.method public final M(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 18

    .line 1
    iget-object v1, p0, Ld10;->D:Lsr;

    .line 2
    .line 3
    sget-object v2, Lsr;->p:Lsr;

    .line 4
    .line 5
    sget-object v8, Ls73;->a:Ls73;

    .line 6
    .line 7
    if-ne v1, v2, :cond_17

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Lwr;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lov;

    .line 14
    .line 15
    if-eqz v1, :cond_16

    .line 16
    .line 17
    instance-of v1, v0, Lnv;

    .line 18
    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    return-object v8

    .line 23
    :cond_16
    :goto_16
    return-object v0

    .line 24
    :cond_17
    sget-object v6, Lyr;->d:Lx10;

    .line 25
    .line 26
    sget-object v1, Lwr;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqv;

    .line 33
    .line 34
    :cond_21
    :goto_21
    sget-object v2, Lwr;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide v4, 0xfffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v2

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {p0, v2, v3, v7}, Lwr;->v(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sget v9, Lyr;->b:I

    .line 52
    .line 53
    int-to-long v10, v9

    .line 54
    div-long v2, v4, v10

    .line 55
    .line 56
    rem-long v12, v4, v10

    .line 57
    .line 58
    long-to-int v12, v12

    .line 59
    iget-wide v13, v1, Ldm2;->d:J

    .line 60
    .line 61
    cmp-long v13, v13, v2

    .line 62
    .line 63
    if-eqz v13, :cond_53

    .line 64
    .line 65
    invoke-virtual {p0, v2, v3, v1}, Lwr;->k(JLqv;)Lqv;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_52

    .line 70
    .line 71
    if-eqz v7, :cond_21

    .line 72
    .line 73
    invoke-virtual {p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lnv;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_52
    move-object v1, v2

    .line 84
    :cond_53
    move-object v0, p0

    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    move v2, v12

    .line 88
    invoke-virtual/range {v0 .. v7}, Lwr;->J(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_b3

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eq v12, v3, :cond_b2

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v12, v3, :cond_8d

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    if-eq v12, v2, :cond_87

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    if-eq v12, v2, :cond_72

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    if-eq v12, v2, :cond_6e

    .line 109
    .line 110
    goto :goto_21

    .line 111
    :cond_6e
    invoke-virtual {v1}, Lb10;->b()V

    .line 112
    .line 113
    .line 114
    goto :goto_21

    .line 115
    :cond_72
    invoke-virtual {p0}, Lwr;->q()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    cmp-long v2, v4, v2

    .line 120
    .line 121
    if-gez v2, :cond_7d

    .line 122
    .line 123
    invoke-virtual {v1}, Lb10;->b()V

    .line 124
    .line 125
    .line 126
    :cond_7d
    invoke-virtual {p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lnv;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_87
    const-string v0, "unexpected"

    .line 137
    .line 138
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v13

    .line 142
    :cond_8d
    if-eqz v7, :cond_9c

    .line 143
    .line 144
    invoke-virtual {v1}, Ldm2;->i()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lnv;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_9c
    instance-of v3, v6, Lgh3;

    .line 158
    .line 159
    if-eqz v3, :cond_a3

    .line 160
    .line 161
    move-object v13, v6

    .line 162
    check-cast v13, Lgh3;

    .line 163
    .line 164
    :cond_a3
    if-eqz v13, :cond_aa

    .line 165
    .line 166
    add-int v12, v2, v9

    .line 167
    .line 168
    invoke-interface {v13, v1, v12}, Lgh3;->a(Ldm2;I)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    iget-wide v3, v1, Ldm2;->d:J

    .line 172
    .line 173
    mul-long/2addr v3, v10

    .line 174
    int-to-long v1, v2

    .line 175
    add-long/2addr v3, v1

    .line 176
    invoke-virtual {p0, v3, v4}, Lwr;->e(J)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    return-object v8

    .line 180
    :cond_b3
    invoke-virtual {v1}, Lb10;->b()V

    .line 181
    .line 182
    .line 183
    return-object v8
.end method

.method public final b(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Ld10;->M(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lnv;

    .line 7
    .line 8
    if-nez p1, :cond_c

    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    invoke-virtual {p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ld10;->M(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final y()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ld10;->D:Lsr;

    .line 2
    .line 3
    sget-object v0, Lsr;->b:Lsr;

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method
