###### Class defpackage.e31 (e31)
.class public final Le31;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final M:Ljp2;


# instance fields
.field public A:J

.field public B:J

.field public final C:Lvt0;

.field public final D:Ljp2;

.field public E:Ljp2;

.field public final F:Lth3;

.field public G:J

.field public H:J

.field public final I:Ll70;

.field public final J:Lm31;

.field public final K:Ld31;

.field public final L:Ljava/util/LinkedHashSet;

.field public final a:Lb31;

.field public final b:Ljava/util/LinkedHashMap;

.field public final p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Z

.field public final t:Lkx2;

.field public final u:Ljx2;

.field public final v:Ljx2;

.field public final w:Ljx2;

.field public final x:Ly01;

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const v2, 0xffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljp2;->b(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljp2;->b(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Le31;->M:Ljp2;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lsz;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsz;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lb31;

    .line 7
    .line 8
    iput-object v0, p0, Le31;->a:Lb31;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Le31;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v0, p1, Lsz;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_8f

    .line 23
    .line 24
    iput-object v0, p0, Le31;->p:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iput v0, p0, Le31;->r:I

    .line 28
    .line 29
    iget-object v0, p1, Lsz;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkx2;

    .line 32
    .line 33
    iput-object v0, p0, Le31;->t:Lkx2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkx2;->d()Ljx2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Le31;->u:Ljx2;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkx2;->d()Ljx2;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Le31;->v:Ljx2;

    .line 46
    .line 47
    invoke-virtual {v0}, Lkx2;->d()Ljx2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Le31;->w:Ljx2;

    .line 52
    .line 53
    sget-object v0, Ly01;->H:Ly01;

    .line 54
    .line 55
    iput-object v0, p0, Le31;->x:Ly01;

    .line 56
    .line 57
    iget-object v0, p1, Lsz;->s:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lvt0;

    .line 60
    .line 61
    iput-object v0, p0, Le31;->C:Lvt0;

    .line 62
    .line 63
    new-instance v0, Ljp2;

    .line 64
    .line 65
    invoke-direct {v0}, Ljp2;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    const/high16 v3, 0x1000000

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Ljp2;->b(II)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Le31;->D:Ljp2;

    .line 75
    .line 76
    sget-object v0, Le31;->M:Ljp2;

    .line 77
    .line 78
    iput-object v0, p0, Le31;->E:Ljp2;

    .line 79
    .line 80
    new-instance v2, Lth3;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, v3}, Lth3;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Le31;->F:Lth3;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljp2;->a()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v2, v0

    .line 93
    iput-wide v2, p0, Le31;->H:J

    .line 94
    .line 95
    iget-object p1, p1, Lsz;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ll70;

    .line 98
    .line 99
    if-eqz p1, :cond_89

    .line 100
    .line 101
    iput-object p1, p0, Le31;->I:Ll70;

    .line 102
    .line 103
    new-instance v0, Lm31;

    .line 104
    .line 105
    iget-object v1, p1, Ll70;->q:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Loa2;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lm31;-><init>(Loa2;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Le31;->J:Lm31;

    .line 113
    .line 114
    new-instance v0, Ld31;

    .line 115
    .line 116
    new-instance v1, Lh31;

    .line 117
    .line 118
    iget-object p1, p1, Ll70;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lpa2;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Lh31;-><init>(Lpa2;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, p0, v1}, Ld31;-><init>(Le31;Lh31;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Le31;->K:Ld31;

    .line 129
    .line 130
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Le31;->L:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_89
    const-string p0, "socket"

    .line 139
    .line 140
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_8f
    const-string p0, "connectionName"

    .line 145
    .line 146
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1
.end method


# virtual methods
.method public final a(Lrm0;Lrm0;Ljava/io/IOException;)V
    .registers 7

    .line 1
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0, p1}, Le31;->j(Lrm0;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    .line 4
    .line 5
    .line 6
    :catch_5
    monitor-enter p0

    .line 7
    :try_start_6
    iget-object p1, p0, Le31;->b:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_23

    .line 15
    .line 16
    iget-object p1, p0, Le31;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-array v1, v0, [Ll31;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Le31;->b:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_21

    .line 31
    .line 32
    .line 33
    goto :goto_24

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    goto :goto_56

    .line 36
    :cond_23
    const/4 p1, 0x0

    .line 37
    :goto_24
    monitor-exit p0

    .line 38
    check-cast p1, [Ll31;

    .line 39
    .line 40
    if-eqz p1, :cond_34

    .line 41
    .line 42
    array-length v1, p1

    .line 43
    :goto_2a
    if-ge v0, v1, :cond_34

    .line 44
    .line 45
    aget-object v2, p1, v0

    .line 46
    .line 47
    :try_start_2e
    invoke-virtual {v2, p2, p3}, Ll31;->c(Lrm0;Ljava/io/IOException;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_31

    .line 48
    .line 49
    .line 50
    :catch_31
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_2a

    .line 53
    :cond_34
    :try_start_34
    iget-object p1, p0, Le31;->J:Lm31;

    .line 54
    .line 55
    invoke-virtual {p1}, Lm31;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_39} :catch_39

    .line 56
    .line 57
    .line 58
    :catch_39
    :try_start_39
    iget-object p1, p0, Le31;->I:Ll70;

    .line 59
    .line 60
    iget-object p1, p1, Ll70;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ldo2;

    .line 63
    .line 64
    iget-object p1, p1, Ldo2;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/net/Socket;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_46} :catch_46

    .line 69
    .line 70
    .line 71
    :catch_46
    iget-object p1, p0, Le31;->u:Ljx2;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljx2;->g()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Le31;->v:Ljx2;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljx2;->g()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Le31;->w:Ljx2;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljx2;->g()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_56
    monitor-exit p0

    .line 88
    throw p1
.end method

.method public final close()V
    .registers 4

    .line 1
    sget-object v0, Lrm0;->u:Lrm0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lrm0;->p:Lrm0;

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1}, Le31;->a(Lrm0;Lrm0;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(I)Ll31;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Le31;->b:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ll31;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final e(J)Z
    .registers 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Le31;->s:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_18

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_8
    :try_start_8
    iget-wide v2, p0, Le31;->A:J

    .line 10
    .line 11
    iget-wide v4, p0, Le31;->z:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-gez v0, :cond_1a

    .line 16
    .line 17
    iget-wide v2, p0, Le31;->B:J
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_18

    .line 18
    .line 19
    cmp-long p1, p1, v2

    .line 20
    .line 21
    if-ltz p1, :cond_1a

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_1d

    .line 27
    :cond_1a
    monitor-exit p0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :goto_1d
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public final g(I)Ll31;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Le31;->b:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ll31;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final j(Lrm0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Le31;->J:Lm31;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_b

    .line 5
    :try_start_4
    iget-boolean v1, p0, Le31;->s:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_1c

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_b

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_1f

    .line 14
    :cond_d
    const/4 v1, 0x1

    .line 15
    :try_start_e
    iput-boolean v1, p0, Le31;->s:Z

    .line 16
    .line 17
    iget v1, p0, Le31;->q:I
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_1c

    .line 18
    .line 19
    :try_start_12
    monitor-exit p0

    .line 20
    iget-object p0, p0, Le31;->J:Lm31;

    .line 21
    .line 22
    sget-object v2, Lfk3;->a:[B

    .line 23
    .line 24
    invoke-virtual {p0, v1, p1, v2}, Lm31;->g(ILrm0;[B)V
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_b

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception p1

    .line 30
    :try_start_1d
    monitor-exit p0

    .line 31
    throw p1
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_b

    .line 32
    :goto_1f
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final k(J)V
    .registers 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Le31;->F:Lth3;

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-wide v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lth3;->b(Lth3;JJI)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Le31;->F:Lth3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lth3;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p1, p0, Le31;->D:Ljp2;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljp2;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    int-to-long p1, p1

    .line 26
    cmp-long p1, v3, p1

    .line 27
    .line 28
    if-ltz p1, :cond_2d

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, v3, v4}, Le31;->q(IJ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Le31;->F:Lth3;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v0 .. v5}, Lth3;->b(Lth3;JJI)V

    .line 40
    .line 41
    .line 42
    goto :goto_2d

    .line 43
    :catchall_2a
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_39

    .line 46
    :cond_2d
    :goto_2d
    iget-object p1, p0, Le31;->C:Lvt0;

    .line 47
    .line 48
    iget-object p2, p0, Le31;->F:Lth3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_2a

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_39
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public final l(IZLqr;J)V
    .registers 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p4, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_d

    .line 7
    .line 8
    iget-object p0, p0, Le31;->J:Lm31;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1, p3, v3}, Lm31;->d(ZILqr;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    :goto_d
    cmp-long v2, p4, v0

    .line 15
    .line 16
    if-lez v2, :cond_68

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_12
    :try_start_12
    iget-wide v4, p0, Le31;->G:J

    .line 20
    .line 21
    iget-wide v6, p0, Le31;->H:J

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-ltz v2, :cond_34

    .line 26
    .line 27
    iget-object v2, p0, Le31;->b:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2c

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 40
    .line 41
    .line 42
    goto :goto_12

    .line 43
    :catchall_2a
    move-exception p1

    .line 44
    goto :goto_66

    .line 45
    :cond_2c
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string p2, "stream closed"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_34} :catch_59
    .catchall {:try_start_12 .. :try_end_34} :catchall_2a

    .line 53
    :cond_34
    sub-long/2addr v6, v4

    .line 54
    :try_start_35
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    long-to-int v2, v4

    .line 59
    iget-object v4, p0, Le31;->J:Lm31;

    .line 60
    .line 61
    iget v4, v4, Lm31;->p:I

    .line 62
    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-wide v4, p0, Le31;->G:J

    .line 68
    .line 69
    int-to-long v6, v2

    .line 70
    add-long/2addr v4, v6

    .line 71
    iput-wide v4, p0, Le31;->G:J
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_2a

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    sub-long/2addr p4, v6

    .line 75
    iget-object v4, p0, Le31;->J:Lm31;

    .line 76
    .line 77
    if-eqz p2, :cond_54

    .line 78
    .line 79
    cmp-long v5, p4, v0

    .line 80
    .line 81
    if-nez v5, :cond_54

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move v5, v3

    .line 86
    :goto_55
    invoke-virtual {v4, v5, p1, p3, v2}, Lm31;->d(ZILqr;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_d

    .line 90
    :catch_59
    :try_start_59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_66
    .catchall {:try_start_59 .. :try_end_66} :catchall_2a

    .line 103
    :goto_66
    monitor-exit p0

    .line 104
    throw p1

    .line 105
    :cond_68
    return-void
.end method

.method public final m(ILrm0;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le31;->p:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] writeSynReset"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lx21;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2}, Lx21;-><init>(Le31;ILrm0;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Le31;->u:Ljx2;

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Ljx2;->c(Ljx2;Ljava/lang/String;Lzw0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final q(IJ)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le31;->p:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] windowUpdate"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lw21;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2, p3}, Lw21;-><init>(Le31;IJ)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Le31;->u:Ljx2;

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Ljx2;->c(Ljx2;Ljava/lang/String;Lzw0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

###### Class defpackage.w21 (w21)
.class public final synthetic Lw21;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Le31;

.field public final synthetic b:I

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Le31;IJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw21;->a:Le31;

    .line 5
    .line 6
    iput p2, p0, Lw21;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lw21;->p:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lw21;->a:Le31;

    .line 2
    .line 3
    iget v1, p0, Lw21;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lw21;->p:J

    .line 6
    .line 7
    :try_start_6
    iget-object p0, v0, Le31;->J:Lm31;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3}, Lm31;->q(IJ)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    goto :goto_12

    .line 13
    :catch_c
    move-exception p0

    .line 14
    sget-object v1, Lrm0;->q:Lrm0;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Le31;->a(Lrm0;Lrm0;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_12
    sget-object p0, Ls73;->a:Ls73;

    .line 20
    .line 21
    return-object p0
.end method
