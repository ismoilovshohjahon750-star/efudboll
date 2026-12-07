###### Class defpackage.kx2 (kx2)
.class public final Lkx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final k:Ljava/util/logging/Logger;

.field public static final l:Lkx2;


# instance fields
.field public final a:Lvv3;

.field public final b:Ljava/util/logging/Logger;

.field public c:I

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lg9;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const-class v0, Lkx2;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkx2;->k:Ljava/util/logging/Logger;

    .line 15
    .line 16
    new-instance v0, Lkx2;

    .line 17
    .line 18
    new-instance v1, Lvv3;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lhk3;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, " TaskRunner"

    .line 28
    .line 29
    invoke-static {v2, v3, v4}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lgk3;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, v2, v4}, Lgk3;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3}, Lvv3;-><init>(Lgk3;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lkx2;-><init>(Lvv3;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lkx2;->l:Lkx2;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lvv3;)V
    .registers 3

    .line 1
    sget-object v0, Lkx2;->k:Ljava/util/logging/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkx2;->a:Lvv3;

    .line 10
    .line 11
    iput-object v0, p0, Lkx2;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const/16 p1, 0x2710

    .line 14
    .line 15
    iput p1, p0, Lkx2;->c:I

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkx2;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lkx2;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Lg9;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, p0, v0}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkx2;->j:Lg9;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lex2;JZ)V
    .registers 9

    .line 1
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p1, Lex2;->c:Ljx2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljx2;->d:Lex2;

    .line 9
    .line 10
    if-ne v1, p1, :cond_3b

    .line 11
    .line 12
    iget-boolean v1, v0, Ljx2;->f:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Ljx2;->f:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v0, Ljx2;->d:Lex2;

    .line 19
    .line 20
    iget-object v2, p0, Lkx2;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v2, p2, v2

    .line 28
    .line 29
    if-eqz v2, :cond_28

    .line 30
    .line 31
    if-nez v1, :cond_28

    .line 32
    .line 33
    iget-boolean v1, v0, Ljx2;->c:Z

    .line 34
    .line 35
    if-nez v1, :cond_28

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, p1, p2, p3, v1}, Ljx2;->f(Lex2;JZ)Z

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object p1, v0, Ljx2;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3a

    .line 48
    .line 49
    iget-object p1, p0, Lkx2;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    if-nez p4, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p0}, Lkx2;->e()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :cond_3b
    const-string p0, "Check failed."

    .line 61
    .line 62
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b()Lex2;
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 4
    .line 5
    :goto_4
    iget-object v0, v1, Lkx2;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    goto/16 :goto_8f

    .line 15
    .line 16
    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v6, 0x0

    .line 25
    const-wide v7, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    move v10, v6

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_1f
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    if-ge v10, v2, :cond_50

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    add-int/lit8 v10, v10, 0x1

    .line 42
    .line 43
    check-cast v14, Ljx2;

    .line 44
    .line 45
    iget-object v14, v14, Ljx2;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    check-cast v14, Lex2;

    .line 52
    .line 53
    move-wide/from16 v16, v4

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    iget-wide v3, v14, Lex2;->d:J

    .line 57
    .line 58
    sub-long v3, v3, v16

    .line 59
    .line 60
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    cmp-long v5, v3, v11

    .line 65
    .line 66
    if-lez v5, :cond_4a

    .line 67
    .line 68
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    :goto_47
    move-wide/from16 v4, v16

    .line 73
    .line 74
    goto :goto_1f

    .line 75
    :cond_4a
    if-eqz v9, :cond_4e

    .line 76
    .line 77
    move v2, v13

    .line 78
    goto :goto_54

    .line 79
    :cond_4e
    move-object v9, v14

    .line 80
    goto :goto_47

    .line 81
    :cond_50
    move-wide/from16 v16, v4

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    move v2, v6

    .line 85
    :goto_54
    iget-object v3, v1, Lkx2;->h:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v9, :cond_80

    .line 88
    .line 89
    sget-object v4, Lhk3;->a:Ljava/util/TimeZone;

    .line 90
    .line 91
    const-wide/16 v4, -0x1

    .line 92
    .line 93
    iput-wide v4, v9, Lex2;->d:J

    .line 94
    .line 95
    iget-object v4, v9, Lex2;->c:Ljx2;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Ljx2;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iput-object v9, v4, Ljx2;->d:Lex2;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_7c

    .line 114
    .line 115
    iget-boolean v2, v1, Lkx2;->d:Z

    .line 116
    .line 117
    if-nez v2, :cond_7f

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7f

    .line 124
    .line 125
    :cond_7c
    invoke-virtual {v1}, Lkx2;->e()V

    .line 126
    .line 127
    .line 128
    :cond_7f
    return-object v9

    .line 129
    :cond_80
    iget-boolean v2, v1, Lkx2;->d:Z

    .line 130
    .line 131
    if-eqz v2, :cond_90

    .line 132
    .line 133
    iget-wide v2, v1, Lkx2;->e:J

    .line 134
    .line 135
    sub-long v2, v2, v16

    .line 136
    .line 137
    cmp-long v0, v7, v2

    .line 138
    .line 139
    if-gez v0, :cond_8f

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 142
    .line 143
    .line 144
    :cond_8f
    :goto_8f
    return-object v15

    .line 145
    :cond_90
    iput-boolean v13, v1, Lkx2;->d:Z

    .line 146
    .line 147
    add-long v4, v16, v7

    .line 148
    .line 149
    iput-wide v4, v1, Lkx2;->e:J

    .line 150
    .line 151
    :try_start_96
    sget-object v2, Lhk3;->a:Ljava/util/TimeZone;

    .line 152
    .line 153
    cmp-long v2, v7, v11

    .line 154
    .line 155
    if-lez v2, :cond_b3

    .line 156
    .line 157
    const-wide/32 v4, 0xf4240

    .line 158
    .line 159
    .line 160
    div-long v9, v7, v4
    :try_end_a1
    .catch Ljava/lang/InterruptedException; {:try_start_96 .. :try_end_a1} :catch_b7
    .catchall {:try_start_96 .. :try_end_a1} :catchall_b1

    .line 161
    .line 162
    invoke-static {v9, v10}, Ljava/lang/Long;->signum(J)I

    .line 163
    .line 164
    .line 165
    mul-long/2addr v4, v9

    .line 166
    sub-long/2addr v7, v4

    .line 167
    cmp-long v4, v9, v11

    .line 168
    .line 169
    if-gtz v4, :cond_ac

    .line 170
    .line 171
    if-lez v2, :cond_b3

    .line 172
    .line 173
    :cond_ac
    long-to-int v2, v7

    .line 174
    :try_start_ad
    invoke-virtual {v1, v9, v10, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_b0
    .catch Ljava/lang/InterruptedException; {:try_start_ad .. :try_end_b0} :catch_b7
    .catchall {:try_start_ad .. :try_end_b0} :catchall_b1

    .line 175
    .line 176
    .line 177
    goto :goto_b3

    .line 178
    :catchall_b1
    move-exception v0

    .line 179
    goto :goto_eb

    .line 180
    :cond_b3
    :goto_b3
    iput-boolean v6, v1, Lkx2;->d:Z

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :catch_b7
    :try_start_b7
    sget-object v2, Lhk3;->a:Ljava/util/TimeZone;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sub-int/2addr v2, v13

    .line 191
    :goto_be
    const/4 v4, -0x1

    .line 192
    if-ge v4, v2, :cond_cd

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljx2;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljx2;->b()Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v2, v2, -0x1

    .line 204
    .line 205
    goto :goto_be

    .line 206
    :cond_cd
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sub-int/2addr v2, v13

    .line 211
    :goto_d2
    if-ge v4, v2, :cond_b3

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljx2;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljx2;->b()Z

    .line 220
    .line 221
    .line 222
    iget-object v3, v3, Ljx2;->e:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_e8

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_e8
    .catchall {:try_start_b7 .. :try_end_e8} :catchall_b1

    .line 231
    .line 232
    .line 233
    :cond_e8
    add-int/lit8 v2, v2, -0x1

    .line 234
    .line 235
    goto :goto_d2

    .line 236
    :goto_eb
    iput-boolean v6, v1, Lkx2;->d:Z

    .line 237
    .line 238
    throw v0
.end method

.method public final c(Ljx2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-object v0, p1, Ljx2;->d:Lex2;

    .line 7
    .line 8
    if-nez v0, :cond_22

    .line 9
    .line 10
    iget-object v0, p1, Ljx2;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lkx2;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1f

    .line 19
    .line 20
    sget-object v0, Lfk3;->a:[B

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_22

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    iget-boolean p1, p0, Lkx2;->d:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2a

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    invoke-virtual {p0}, Lkx2;->e()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d()Ljx2;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lkx2;->c:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lkx2;->c:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_14

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    new-instance v1, Ljx2;

    .line 10
    .line 11
    const-string v2, "Q"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, p0, v0}, Ljx2;-><init>(Lkx2;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final e()V
    .registers 3

    .line 1
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget v0, p0, Lkx2;->f:I

    .line 4
    .line 5
    iget v1, p0, Lkx2;->g:I

    .line 6
    .line 7
    if-le v0, v1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lkx2;->f:I

    .line 13
    .line 14
    iget-object v0, p0, Lkx2;->a:Lvv3;

    .line 15
    .line 16
    iget-object v0, v0, Lvv3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    iget-object p0, p0, Lkx2;->j:Lg9;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
