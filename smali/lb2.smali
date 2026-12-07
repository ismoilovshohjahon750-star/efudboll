###### Class defpackage.lb2 (lb2)
.class public final Llb2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lli4;)V
    .registers 4

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2;->d:Ljava/lang/Object;

    new-instance v0, Lfi4;

    iget-object p1, p1, Low3;->a:Ljava/lang/Object;

    check-cast p1, Lbd4;

    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p1, v1}, Lfi4;-><init>(Ljava/lang/Object;Lde4;I)V

    iput-object v0, p0, Llb2;->c:Ljava/lang/Object;

    .line 35
    iget-object p1, p1, Lbd4;->x:Ly01;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 38
    iput-wide v0, p0, Llb2;->a:J

    iput-wide v0, p0, Llb2;->b:J

    return-void
.end method

.method public constructor <init>(Lmb2;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f400000    # 0.75f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llb2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-wide p2, p0, Llb2;->a:J

    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    cmp-long p0, p2, p0

    .line 22
    .line 23
    if-lez p0, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string p0, "maxSize <= 0"

    .line 27
    .line 28
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Lkb2;)V
    .registers 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lxp1;

    .line 3
    .line 4
    check-cast p2, Lkb2;

    .line 5
    .line 6
    iget-object p0, p0, Llb2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmb2;

    .line 9
    .line 10
    iget-object p0, p0, Lmb2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lwp;

    .line 14
    .line 15
    iget-object v2, p2, Lkb2;->a:Lu51;

    .line 16
    .line 17
    iget-object v3, p2, Lkb2;->b:Ljava/util/Map;

    .line 18
    .line 19
    iget-wide v4, p2, Lkb2;->c:J

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lwp;->j(Lxp1;Lu51;Ljava/util/Map;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()J
    .registers 6

    .line 1
    iget-wide v0, p0, Llb2;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_35

    .line 8
    .line 9
    iget-object v0, p0, Llb2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_32

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v4, v3}, Llb2;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    add-long/2addr v1, v3

    .line 50
    goto :goto_18

    .line 51
    :cond_32
    iput-wide v1, p0, Llb2;->b:J

    .line 52
    .line 53
    return-wide v1

    .line 54
    :cond_35
    return-wide v0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)J
    .registers 8

    .line 1
    const-string v0, "sizeOf("

    .line 2
    .line 3
    :try_start_2
    move-object v1, p1

    .line 4
    check-cast v1, Lxp1;

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lkb2;

    .line 8
    .line 9
    iget-wide v1, v1, Lkb2;->c:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-ltz v3, :cond_11

    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", "

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ") returned a negative value: "

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_37} :catch_37

    .line 56
    :catch_37
    move-exception p1

    .line 57
    const-wide/16 v0, -0x1

    .line 58
    .line 59
    iput-wide v0, p0, Llb2;->b:J

    .line 60
    .line 61
    throw p1
.end method

.method public d(J)V
    .registers 10

    .line 1
    iget-object v0, p0, Llb2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    :goto_4
    invoke-virtual {p0}, Llb2;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmp-long v1, v1, p1

    .line 10
    .line 11
    if-lez v1, :cond_4a

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_23

    .line 18
    .line 19
    invoke-virtual {p0}, Llb2;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p0, p0, v0

    .line 26
    .line 27
    if-nez p0, :cond_1d

    .line 28
    .line 29
    goto :goto_4a

    .line 30
    :cond_1d
    const-string p0, "sizeOf() is returning inconsistent values"

    .line 31
    .line 32
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v1}, Lrx;->o0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Llb2;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {p0, v2, v1}, Llb2;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sub-long/2addr v3, v5

    .line 68
    iput-wide v3, p0, Llb2;->b:J

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p0, v2, v1, v3}, Llb2;->a(Ljava/lang/Object;Ljava/lang/Object;Lkb2;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4a
    :goto_4a
    return-void
.end method

.method public e(JZZ)Z
    .registers 12

    .line 1
    iget-object v0, p0, Llb2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lli4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf84;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Le94;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbd4;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lbd4;->s:Loa4;

    .line 20
    .line 21
    if-eqz v1, :cond_29

    .line 22
    .line 23
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 24
    .line 25
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lob4;->C:Ljb4;

    .line 29
    .line 30
    iget-object v3, v0, Lbd4;->x:Ly01;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Ljb4;->b(J)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-wide v3, p0, Llb2;->a:J

    .line 43
    .line 44
    sub-long v3, p1, v3

    .line 45
    .line 46
    if-nez p3, :cond_46

    .line 47
    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long p3, v3, v5

    .line 51
    .line 52
    if-ltz p3, :cond_36

    .line 53
    .line 54
    goto :goto_46

    .line 55
    :cond_36
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v2, Loa4;->A:Lla4;

    .line 59
    .line 60
    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, p2, p1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_46
    :goto_46
    if-nez p4, :cond_4e

    .line 72
    .line 73
    iget-wide v3, p0, Llb2;->b:J

    .line 74
    .line 75
    sub-long v3, p1, v3

    .line 76
    .line 77
    iput-wide p1, p0, Llb2;->b:J

    .line 78
    .line 79
    :cond_4e
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v2, Loa4;->A:Lla4;

    .line 83
    .line 84
    const-string v1, "Recording user engagement, ms"

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p3, v2, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "_et"

    .line 99
    .line 100
    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 104
    .line 105
    invoke-virtual {v1}, Lh34;->H()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    xor-int/2addr v1, v2

    .line 111
    iget-object v3, v0, Lbd4;->y:Lkg4;

    .line 112
    .line 113
    invoke-static {v3}, Lbd4;->l(Le94;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lkg4;->w(Z)Ldg4;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, p3, v2}, Lxj4;->p0(Ldg4;Landroid/os/Bundle;Z)V

    .line 121
    .line 122
    .line 123
    if-nez p4, :cond_88

    .line 124
    .line 125
    iget-object p4, v0, Lbd4;->z:Luf4;

    .line 126
    .line 127
    invoke-static {p4}, Lbd4;->l(Le94;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "auto"

    .line 131
    .line 132
    const-string v1, "_e"

    .line 133
    .line 134
    invoke-virtual {p4, v0, v1, p3}, Luf4;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    iput-wide p1, p0, Llb2;->a:J

    .line 138
    .line 139
    iget-object p0, p0, Llb2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lfi4;

    .line 142
    .line 143
    invoke-virtual {p0}, Lz34;->c()V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lb94;->q0:Lz84;

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-virtual {p1, p2}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    invoke-virtual {p0, p1, p2}, Lz34;->b(J)V

    .line 160
    .line 161
    .line 162
    return v2
.end method
