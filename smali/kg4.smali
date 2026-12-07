###### Class defpackage.kg4 (kg4)
.class public final Lkg4;
.super Le94;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public volatile p:Ldg4;

.field public volatile q:Ldg4;

.field public r:Ldg4;

.field public final s:Lj$/util/concurrent/ConcurrentHashMap;

.field public t:Lk74;

.field public volatile u:Z

.field public volatile v:Ldg4;

.field public w:Ldg4;

.field public x:Z

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbd4;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Le94;-><init>(Lbd4;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkg4;->y:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkg4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ldg4;Z)V
    .registers 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Lkg4;->p:Ldg4;

    .line 4
    .line 5
    if-nez v2, :cond_a

    .line 6
    .line 7
    iget-object v2, p0, Lkg4;->q:Ldg4;

    .line 8
    .line 9
    :goto_8
    move-object v3, v2

    .line 10
    goto :goto_d

    .line 11
    :cond_a
    iget-object v2, p0, Lkg4;->p:Ldg4;

    .line 12
    .line 13
    goto :goto_8

    .line 14
    :goto_d
    iget-object v2, v0, Ldg4;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_2c

    .line 17
    .line 18
    if-eqz p1, :cond_19

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lkg4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_17
    move-object v6, v2

    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/4 v2, 0x0

    .line 27
    goto :goto_17

    .line 28
    :goto_1b
    new-instance v4, Ldg4;

    .line 29
    .line 30
    iget-object v5, v0, Ldg4;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v7, v0, Ldg4;->c:J

    .line 33
    .line 34
    iget-boolean v9, v0, Ldg4;->e:Z

    .line 35
    .line 36
    iget-wide v10, v0, Ldg4;->f:J

    .line 37
    .line 38
    iget-wide v12, v0, Ldg4;->g:J

    .line 39
    .line 40
    invoke-direct/range {v4 .. v13}, Ldg4;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 41
    .line 42
    .line 43
    move-object v2, v4

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object v2, v0

    .line 46
    :goto_2d
    iget-object v0, p0, Lkg4;->p:Ldg4;

    .line 47
    .line 48
    iput-object v0, p0, Lkg4;->q:Ldg4;

    .line 49
    .line 50
    iput-object v2, p0, Lkg4;->p:Ldg4;

    .line 51
    .line 52
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lbd4;

    .line 55
    .line 56
    iget-object v4, v0, Lbd4;->x:Ly01;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-object v7, v0, Lbd4;->t:Lvc4;

    .line 66
    .line 67
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Leg4;

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move/from16 v6, p3

    .line 74
    .line 75
    invoke-direct/range {v0 .. v6}, Leg4;-><init>(Lkg4;Ldg4;Ldg4;JZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final B(Ldg4;ZJ)V
    .registers 8

    .line 1
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    iget-object v0, p0, Lbd4;->A:Lg74;

    .line 6
    .line 7
    invoke-static {v0}, Lbd4;->j(Lf84;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbd4;->x:Ly01;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lg74;->v(J)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1e

    .line 24
    .line 25
    iget-boolean v1, p1, Ldg4;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1e

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v1, v0

    .line 32
    :goto_1f
    iget-object p0, p0, Lbd4;->u:Lli4;

    .line 33
    .line 34
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lli4;->s:Llb2;

    .line 38
    .line 39
    invoke-virtual {p0, p3, p4, v1, p2}, Llb2;->e(JZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_30

    .line 44
    .line 45
    if-eqz p1, :cond_30

    .line 46
    .line 47
    iput-boolean v0, p1, Ldg4;->d:Z

    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public final C(Lk74;)Ldg4;
    .registers 8

    .line 1
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lk74;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkg4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ldg4;

    .line 17
    .line 18
    if-nez v2, :cond_30

    .line 19
    .line 20
    iget-object p1, p1, Lk74;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkg4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p0, Low3;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lbd4;

    .line 29
    .line 30
    new-instance v3, Ldg4;

    .line 31
    .line 32
    iget-object v2, v2, Lbd4;->v:Lxj4;

    .line 33
    .line 34
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lxj4;->r0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v3, v4, v5, v2, p1}, Ldg4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-object v2, v3

    .line 49
    :cond_30
    iget-object p1, p0, Lkg4;->v:Ldg4;

    .line 50
    .line 51
    if-eqz p1, :cond_37

    .line 52
    .line 53
    iget-object p0, p0, Lkg4;->v:Ldg4;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    return-object v2
.end method

.method public final v()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Z)Ldg4;
    .registers 3

    .line 1
    invoke-virtual {p0}, Le94;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf84;->r()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkg4;->r:Ldg4;

    .line 8
    .line 9
    if-nez p1, :cond_b

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    if-eqz v0, :cond_e

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    iget-object p0, p0, Lkg4;->w:Ldg4;

    .line 16
    .line 17
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    const-string p0, "Activity"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string v0, "\\."

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_13

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const-string p1, ""

    .line 21
    .line 22
    :goto_15
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbd4;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lbd4;->q:Lh34;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x1f4

    .line 36
    .line 37
    if-le v0, v1, :cond_31

    .line 38
    .line 39
    iget-object p0, p0, Lbd4;->q:Lh34;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_31
    return-object p1
.end method

.method public final y(Ldg4;Ldg4;JZLandroid/os/Bundle;)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    iget-boolean v6, v1, Ldg4;->e:Z

    .line 12
    .line 13
    iget-object v7, v0, Low3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v7, Lbd4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf84;->r()V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v2, :cond_33

    .line 23
    .line 24
    iget-wide v10, v1, Ldg4;->c:J

    .line 25
    .line 26
    iget-wide v12, v2, Ldg4;->c:J

    .line 27
    .line 28
    cmp-long v10, v12, v10

    .line 29
    .line 30
    if-nez v10, :cond_33

    .line 31
    .line 32
    iget-object v10, v2, Ldg4;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v1, Ldg4;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_33

    .line 41
    .line 42
    iget-object v10, v2, Ldg4;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, v1, Ldg4;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_35

    .line 51
    .line 52
    :cond_33
    move v10, v9

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move v10, v8

    .line 55
    :goto_36
    if-eqz p5, :cond_3d

    .line 56
    .line 57
    iget-object v11, v0, Lkg4;->r:Ldg4;

    .line 58
    .line 59
    if-eqz v11, :cond_3d

    .line 60
    .line 61
    move v8, v9

    .line 62
    :cond_3d
    if-eqz v10, :cond_e0

    .line 63
    .line 64
    if-eqz v5, :cond_47

    .line 65
    .line 66
    new-instance v10, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4c

    .line 72
    :cond_47
    new-instance v10, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_4c
    invoke-static {v1, v10, v9}, Lxj4;->p0(Ldg4;Landroid/os/Bundle;Z)V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_6a

    .line 81
    .line 82
    iget-object v5, v2, Ldg4;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v5, :cond_5a

    .line 85
    .line 86
    const-string v11, "_pn"

    .line 87
    .line 88
    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    iget-object v5, v2, Ldg4;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v5, :cond_63

    .line 94
    .line 95
    const-string v11, "_pc"

    .line 96
    .line 97
    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    iget-wide v11, v2, Ldg4;->c:J

    .line 101
    .line 102
    const-string v2, "_pi"

    .line 103
    .line 104
    invoke-virtual {v10, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    const-wide/16 v11, 0x0

    .line 108
    .line 109
    if-eqz v8, :cond_87

    .line 110
    .line 111
    iget-object v2, v7, Lbd4;->u:Lli4;

    .line 112
    .line 113
    invoke-static {v2}, Lbd4;->l(Le94;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lli4;->s:Llb2;

    .line 117
    .line 118
    iget-wide v13, v2, Llb2;->b:J

    .line 119
    .line 120
    sub-long v13, v3, v13

    .line 121
    .line 122
    iput-wide v3, v2, Llb2;->b:J

    .line 123
    .line 124
    cmp-long v2, v13, v11

    .line 125
    .line 126
    if-lez v2, :cond_87

    .line 127
    .line 128
    iget-object v2, v7, Lbd4;->v:Lxj4;

    .line 129
    .line 130
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v10, v13, v14}, Lxj4;->f0(Landroid/os/Bundle;J)V

    .line 134
    .line 135
    .line 136
    :cond_87
    iget-object v2, v7, Lbd4;->q:Lh34;

    .line 137
    .line 138
    iget-object v5, v7, Lbd4;->x:Ly01;

    .line 139
    .line 140
    invoke-virtual {v2}, Lh34;->H()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_98

    .line 145
    .line 146
    const-string v2, "_mst"

    .line 147
    .line 148
    const-wide/16 v13, 0x1

    .line 149
    .line 150
    invoke-virtual {v10, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    :cond_98
    if-eq v9, v6, :cond_9f

    .line 154
    .line 155
    const-string v2, "auto"

    .line 156
    .line 157
    :goto_9c
    move-object/from16 v17, v2

    .line 158
    .line 159
    goto :goto_a2

    .line 160
    :cond_9f
    const-string v2, "app"

    .line 161
    .line 162
    goto :goto_9c

    .line 163
    :goto_a2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    move-wide/from16 p5, v11

    .line 171
    .line 172
    if-eqz v6, :cond_b5

    .line 173
    .line 174
    iget-wide v11, v1, Ldg4;->f:J

    .line 175
    .line 176
    cmp-long v2, v11, p5

    .line 177
    .line 178
    if-eqz v2, :cond_b5

    .line 179
    .line 180
    move-wide v12, v11

    .line 181
    goto :goto_b6

    .line 182
    :cond_b5
    move-wide v12, v13

    .line 183
    :goto_b6
    iget-object v2, v7, Lbd4;->q:Lh34;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    sget-object v11, Lb94;->f1:Lz84;

    .line 187
    .line 188
    invoke-virtual {v2, v5, v11}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_c6

    .line 193
    .line 194
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    move-wide/from16 v14, p5

    .line 200
    .line 201
    :goto_c8
    if-eqz v6, :cond_d4

    .line 202
    .line 203
    move-object/from16 v16, v10

    .line 204
    .line 205
    iget-wide v9, v1, Ldg4;->g:J

    .line 206
    .line 207
    cmp-long v5, v9, p5

    .line 208
    .line 209
    if-eqz v5, :cond_d6

    .line 210
    .line 211
    move-wide v14, v9

    .line 212
    goto :goto_d6

    .line 213
    :cond_d4
    move-object/from16 v16, v10

    .line 214
    .line 215
    :cond_d6
    :goto_d6
    iget-object v11, v7, Lbd4;->z:Luf4;

    .line 216
    .line 217
    invoke-static {v11}, Lbd4;->l(Le94;)V

    .line 218
    .line 219
    .line 220
    const-string v18, "_vs"

    .line 221
    .line 222
    invoke-virtual/range {v11 .. v18}, Luf4;->A(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    if-eqz v8, :cond_e8

    .line 226
    .line 227
    iget-object v5, v0, Lkg4;->r:Ldg4;

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-virtual {v0, v5, v2, v3, v4}, Lkg4;->B(Ldg4;ZJ)V

    .line 231
    .line 232
    .line 233
    :cond_e8
    iput-object v1, v0, Lkg4;->r:Ldg4;

    .line 234
    .line 235
    if-eqz v6, :cond_ee

    .line 236
    .line 237
    iput-object v1, v0, Lkg4;->w:Ldg4;

    .line 238
    .line 239
    :cond_ee
    invoke-virtual {v7}, Lbd4;->o()Lth4;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lf84;->r()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Le94;->t()V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lrx0;

    .line 250
    .line 251
    invoke-direct {v2, v0, v1}, Lrx0;-><init>(Lth4;Ldg4;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final z(Lk74;Landroid/os/Bundle;)V
    .registers 8

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    iget-object v0, v0, Lbd4;->q:Lh34;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh34;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_39

    .line 14
    :cond_d
    if-eqz p2, :cond_39

    .line 15
    .line 16
    const-string v0, "com.google.app_measurement.screen_service"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_39

    .line 23
    .line 24
    new-instance v0, Ldg4;

    .line 25
    .line 26
    const-string v1, "name"

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "referrer_name"

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "id"

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Ldg4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p1, p1, Lk74;->a:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lkg4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_39
    :goto_39
    return-void
.end method
