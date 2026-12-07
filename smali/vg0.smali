###### Class defpackage.vg0 (vg0)
.class public final Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final G:Lw71;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public final E:Ljx2;

.field public final F:Lsg0;

.field public final a:Lj22;

.field public final b:Ltg0;

.field public final p:J

.field public final q:Lj22;

.field public final r:Lj22;

.field public final s:Lj22;

.field public t:J

.field public u:Loa2;

.field public final v:Ljava/util/LinkedHashMap;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lw71;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw71;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvg0;->G:Lw71;

    .line 9
    .line 10
    const-string v0, "CLEAN"

    .line 11
    .line 12
    sput-object v0, Lvg0;->H:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "DIRTY"

    .line 15
    .line 16
    sput-object v0, Lvg0;->I:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "REMOVE"

    .line 19
    .line 20
    sput-object v0, Lvg0;->J:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "READ"

    .line 23
    .line 24
    sput-object v0, Lvg0;->K:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lsr0;Lj22;JLkx2;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvg0;->a:Lj22;

    .line 5
    .line 6
    new-instance v0, Ltg0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldw0;-><init>(Lsr0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvg0;->b:Ltg0;

    .line 12
    .line 13
    iput-wide p3, p0, Lvg0;->p:J

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/high16 v0, 0x3f400000    # 0.75f

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {p5}, Lkx2;->d()Ljx2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvg0;->E:Ljx2;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object p5, Lhk3;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, " Cache"

    .line 40
    .line 41
    invoke-static {p1, p5, v0}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p5, Lsg0;

    .line 46
    .line 47
    invoke-direct {p5, p0, p1, v2}, Lsg0;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iput-object p5, p0, Lvg0;->F:Lsg0;

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long p1, p3, v0

    .line 55
    .line 56
    if-lez p1, :cond_52

    .line 57
    .line 58
    const-string p1, "journal"

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lvg0;->q:Lj22;

    .line 65
    .line 66
    const-string p1, "journal.tmp"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lvg0;->r:Lj22;

    .line 73
    .line 74
    const-string p1, "journal.bkp"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lvg0;->s:Lj22;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    const-string p0, "maxSize <= 0"

    .line 84
    .line 85
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0
.end method

.method public static y(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lvg0;->G:Lw71;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lw71;->c(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-static {v1, v0, p0}, Laj2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lvg0;->A:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    .line 3
    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    const-string v0, "cache is closed"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_f

    .line 18
    throw v0
.end method

.method public final declared-synchronized close()V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lvg0;->z:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_43

    .line 6
    .line 7
    iget-boolean v0, p0, Lvg0;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_43

    .line 12
    :cond_b
    iget-object v0, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Log0;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Log0;

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    :goto_1e
    if-ge v2, v3, :cond_32

    .line 32
    .line 33
    aget-object v4, v0, v2

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v4, Log0;->g:Lel;

    .line 39
    .line 40
    if-eqz v4, :cond_2f

    .line 41
    .line 42
    invoke-virtual {v4}, Lel;->g()V

    .line 43
    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    goto :goto_47

    .line 48
    :cond_2f
    :goto_2f
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1e

    .line 51
    :cond_32
    invoke-virtual {p0}, Lvg0;->x()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lvg0;->u:Loa2;

    .line 55
    .line 56
    if-eqz v0, :cond_3c

    .line 57
    .line 58
    invoke-static {v0}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lvg0;->u:Loa2;

    .line 63
    .line 64
    iput-boolean v1, p0, Lvg0;->A:Z
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_2d

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :cond_43
    :goto_43
    :try_start_43
    iput-boolean v1, p0, Lvg0;->A:Z
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_2d

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_47
    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_2d

    .line 73
    throw v0
.end method

.method public final declared-synchronized d(Lel;Z)V
    .registers 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p1, Lel;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Log0;

    .line 5
    .line 6
    iget-object v1, v0, Log0;->g:Lel;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_129

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_58

    .line 17
    .line 18
    iget-boolean v3, v0, Log0;->e:Z

    .line 19
    .line 20
    if-nez v3, :cond_58

    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_16
    if-ge v3, v1, :cond_58

    .line 24
    .line 25
    iget-object v4, p1, Lel;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, [Z

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    aget-boolean v4, v4, v3

    .line 33
    .line 34
    if-eqz v4, :cond_3e

    .line 35
    .line 36
    iget-object v4, p0, Lvg0;->b:Ltg0;

    .line 37
    .line 38
    iget-object v5, v0, Log0;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lj22;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lsr0;->l(Lj22;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3b

    .line 51
    .line 52
    invoke-virtual {p1}, Lel;->a()V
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
    goto/16 :goto_131

    .line 59
    .line 60
    :cond_3b
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_16

    .line 63
    :cond_3e
    :try_start_3e
    invoke-virtual {p1}, Lel;->a()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_58
    move p1, v2

    .line 90
    :goto_59
    if-ge p1, v1, :cond_a8

    .line 91
    .line 92
    iget-object v3, v0, Log0;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lj22;

    .line 99
    .line 100
    if-eqz p2, :cond_a0

    .line 101
    .line 102
    iget-boolean v4, v0, Log0;->f:Z

    .line 103
    .line 104
    if-nez v4, :cond_a0

    .line 105
    .line 106
    iget-object v4, p0, Lvg0;->b:Ltg0;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lsr0;->l(Lj22;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_a5

    .line 113
    .line 114
    iget-object v4, v0, Log0;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lj22;

    .line 121
    .line 122
    iget-object v5, p0, Lvg0;->b:Ltg0;

    .line 123
    .line 124
    invoke-virtual {v5, v3, v4}, Ldw0;->d(Lj22;Lj22;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Log0;->b:[J

    .line 128
    .line 129
    aget-wide v5, v3, p1

    .line 130
    .line 131
    iget-object v3, p0, Lvg0;->b:Ltg0;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lsr0;->q(Lj22;)Lzb0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v3, v3, Lzb0;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz v3, :cond_93

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    goto :goto_95

    .line 148
    :cond_93
    const-wide/16 v3, 0x0

    .line 149
    .line 150
    :goto_95
    iget-object v7, v0, Log0;->b:[J

    .line 151
    .line 152
    aput-wide v3, v7, p1

    .line 153
    .line 154
    iget-wide v7, p0, Lvg0;->t:J

    .line 155
    .line 156
    sub-long/2addr v7, v5

    .line 157
    add-long/2addr v7, v3

    .line 158
    iput-wide v7, p0, Lvg0;->t:J

    .line 159
    .line 160
    goto :goto_a5

    .line 161
    :cond_a0
    iget-object v4, p0, Lvg0;->b:Ltg0;

    .line 162
    .line 163
    invoke-static {v4, v3}, Lfk3;->c(Ltg0;Lj22;)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    :goto_a5
    add-int/lit8 p1, p1, 0x1

    .line 167
    .line 168
    goto :goto_59

    .line 169
    :cond_a8
    const/4 p1, 0x0

    .line 170
    iput-object p1, v0, Log0;->g:Lel;

    .line 171
    .line 172
    iget-boolean p1, v0, Log0;->f:Z

    .line 173
    .line 174
    if-eqz p1, :cond_b4

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lvg0;->w(Log0;)V
    :try_end_b2
    .catchall {:try_start_3e .. :try_end_b2} :catchall_38

    .line 177
    .line 178
    .line 179
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :cond_b4
    :try_start_b4
    iget p1, p0, Lvg0;->w:I

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    add-int/2addr p1, v1

    .line 185
    iput p1, p0, Lvg0;->w:I

    .line 186
    .line 187
    iget-object p1, p0, Lvg0;->u:Loa2;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-boolean v3, v0, Log0;->e:Z

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    const/16 v5, 0x20

    .line 197
    .line 198
    if-nez v3, :cond_e2

    .line 199
    .line 200
    if-eqz p2, :cond_ca

    .line 201
    .line 202
    goto :goto_e2

    .line 203
    :cond_ca
    iget-object p2, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    iget-object v1, v0, Log0;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object p2, Lvg0;->J:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5}, Loa2;->writeByte(I)Lzr;

    .line 216
    .line 217
    .line 218
    iget-object p2, v0, Log0;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v4}, Loa2;->writeByte(I)Lzr;

    .line 224
    .line 225
    .line 226
    goto :goto_10f

    .line 227
    :cond_e2
    :goto_e2
    iput-boolean v1, v0, Log0;->e:Z

    .line 228
    .line 229
    sget-object v1, Lvg0;->H:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v5}, Loa2;->writeByte(I)Lzr;

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Log0;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Log0;->b:[J

    .line 243
    .line 244
    array-length v3, v1

    .line 245
    :goto_f4
    if-ge v2, v3, :cond_101

    .line 246
    .line 247
    aget-wide v6, v1, v2

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Loa2;->writeByte(I)Lzr;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v6, v7}, Loa2;->h(J)Lzr;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_f4

    .line 258
    :cond_101
    invoke-virtual {p1, v4}, Loa2;->writeByte(I)Lzr;

    .line 259
    .line 260
    .line 261
    if-eqz p2, :cond_10f

    .line 262
    .line 263
    iget-wide v1, p0, Lvg0;->D:J

    .line 264
    .line 265
    const-wide/16 v3, 0x1

    .line 266
    .line 267
    add-long/2addr v3, v1

    .line 268
    iput-wide v3, p0, Lvg0;->D:J

    .line 269
    .line 270
    iput-wide v1, v0, Log0;->i:J

    .line 271
    .line 272
    :cond_10f
    :goto_10f
    invoke-virtual {p1}, Loa2;->flush()V

    .line 273
    .line 274
    .line 275
    iget-wide p1, p0, Lvg0;->t:J

    .line 276
    .line 277
    iget-wide v0, p0, Lvg0;->p:J

    .line 278
    .line 279
    cmp-long p1, p1, v0

    .line 280
    .line 281
    if-gtz p1, :cond_120

    .line 282
    .line 283
    invoke-virtual {p0}, Lvg0;->k()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_127

    .line 288
    .line 289
    :cond_120
    iget-object p1, p0, Lvg0;->E:Ljx2;

    .line 290
    .line 291
    iget-object p2, p0, Lvg0;->F:Lsg0;

    .line 292
    .line 293
    invoke-static {p1, p2}, Ljx2;->e(Ljx2;Lex2;)V
    :try_end_127
    .catchall {:try_start_b4 .. :try_end_127} :catchall_38

    .line 294
    .line 295
    .line 296
    :cond_127
    monitor-exit p0

    .line 297
    return-void

    .line 298
    :cond_129
    :try_start_129
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string p2, "Check failed."

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :goto_131
    monitor-exit p0
    :try_end_132
    .catchall {:try_start_129 .. :try_end_132} :catchall_38

    .line 307
    throw p1
.end method

.method public final declared-synchronized e(JLjava/lang/String;)Lel;
    .registers 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lvg0;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvg0;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lvg0;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Log0;

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    cmp-long v1, p1, v1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_29

    .line 28
    .line 29
    if-eqz v0, :cond_27

    .line 30
    .line 31
    iget-wide v3, v0, Log0;->i:J
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_25

    .line 32
    .line 33
    cmp-long p1, v3, p1

    .line 34
    .line 35
    if-eqz p1, :cond_29

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :catchall_25
    move-exception p1

    .line 39
    goto :goto_82

    .line 40
    :cond_27
    :goto_27
    monitor-exit p0

    .line 41
    return-object v2

    .line 42
    :cond_29
    if-eqz v0, :cond_2e

    .line 43
    .line 44
    :try_start_2b
    iget-object p1, v0, Log0;->g:Lel;
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_25

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object p1, v2

    .line 48
    :goto_2f
    if-eqz p1, :cond_33

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v2

    .line 52
    :cond_33
    if-eqz v0, :cond_3b

    .line 53
    .line 54
    :try_start_35
    iget p1, v0, Log0;->h:I
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_25

    .line 55
    .line 56
    if-eqz p1, :cond_3b

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object v2

    .line 60
    :cond_3b
    :try_start_3b
    iget-boolean p1, p0, Lvg0;->B:Z

    .line 61
    .line 62
    if-nez p1, :cond_79

    .line 63
    .line 64
    iget-boolean p1, p0, Lvg0;->C:Z

    .line 65
    .line 66
    if-eqz p1, :cond_44

    .line 67
    .line 68
    goto :goto_79

    .line 69
    :cond_44
    iget-object p1, p0, Lvg0;->u:Loa2;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p2, Lvg0;->I:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x20

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Loa2;->writeByte(I)Lzr;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p3}, Lzr;->f(Ljava/lang/String;)Lzr;

    .line 85
    .line 86
    .line 87
    const/16 p2, 0xa

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lzr;->writeByte(I)Lzr;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Loa2;->flush()V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Lvg0;->x:Z
    :try_end_60
    .catchall {:try_start_3b .. :try_end_60} :catchall_25

    .line 96
    .line 97
    if-eqz p1, :cond_64

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v2

    .line 101
    :cond_64
    if-nez v0, :cond_70

    .line 102
    .line 103
    :try_start_66
    new-instance v0, Log0;

    .line 104
    .line 105
    invoke-direct {v0, p0, p3}, Log0;-><init>(Lvg0;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_70
    new-instance p1, Lel;

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Lel;-><init>(Lvg0;Log0;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Log0;->g:Lel;
    :try_end_77
    .catchall {:try_start_66 .. :try_end_77} :catchall_25

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object p1

    .line 122
    :cond_79
    :goto_79
    :try_start_79
    iget-object p1, p0, Lvg0;->E:Ljx2;

    .line 123
    .line 124
    iget-object p2, p0, Lvg0;->F:Lsg0;

    .line 125
    .line 126
    invoke-static {p1, p2}, Ljx2;->e(Ljx2;Lex2;)V
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_25

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-object v2

    .line 131
    :goto_82
    :try_start_82
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_25

    .line 132
    throw p1
.end method

.method public final declared-synchronized flush()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lvg0;->z:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_17

    .line 3
    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lvg0;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvg0;->x()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvg0;->u:Loa2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Loa2;->flush()V
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_17

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    .line 26
    throw v0
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Lqg0;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lvg0;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvg0;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lvg0;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Log0;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_4d

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1a

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :cond_1a
    :try_start_1a
    invoke-virtual {v0}, Log0;->a()Lqg0;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_4d

    .line 31
    if-nez v0, :cond_22

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_22
    :try_start_22
    iget v1, p0, Lvg0;->w:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Lvg0;->w:I

    .line 40
    .line 41
    iget-object v1, p0, Lvg0;->u:Loa2;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lvg0;->K:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, p1}, Lzr;->f(Ljava/lang/String;)Lzr;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lzr;->writeByte(I)Lzr;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lvg0;->k()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4f

    .line 69
    .line 70
    iget-object p1, p0, Lvg0;->E:Ljx2;

    .line 71
    .line 72
    iget-object v1, p0, Lvg0;->F:Lsg0;

    .line 73
    .line 74
    invoke-static {p1, v1}, Ljx2;->e(Ljx2;Lex2;)V
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_4d

    .line 75
    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :catchall_4d
    move-exception p1

    .line 79
    goto :goto_51

    .line 80
    :cond_4f
    :goto_4f
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_4d

    .line 83
    throw p1
.end method

.method public final declared-synchronized j()V
    .registers 8

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    sget-object v1, Lhk3;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-boolean v1, p0, Lvg0;->z:Z
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_27

    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_b
    :try_start_b
    iget-object v1, p0, Lvg0;->b:Ltg0;

    .line 13
    .line 14
    iget-object v2, p0, Lvg0;->s:Lj22;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lsr0;->l(Lj22;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2f

    .line 21
    .line 22
    iget-object v1, p0, Lvg0;->b:Ltg0;

    .line 23
    .line 24
    iget-object v2, p0, Lvg0;->q:Lj22;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lsr0;->l(Lj22;)Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_27

    .line 30
    iget-object v2, p0, Lvg0;->b:Ltg0;

    .line 31
    .line 32
    iget-object v3, p0, Lvg0;->s:Lj22;

    .line 33
    .line 34
    if-eqz v1, :cond_2a

    .line 35
    .line 36
    :try_start_23
    invoke-virtual {v2, v3}, Lsr0;->k(Lj22;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2f

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    goto/16 :goto_c3

    .line 42
    .line 43
    :cond_2a
    iget-object v1, p0, Lvg0;->q:Lj22;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ldw0;->d(Lj22;Lj22;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    iget-object v1, p0, Lvg0;->b:Ltg0;

    .line 49
    .line 50
    iget-object v2, p0, Lvg0;->s:Lj22;

    .line 51
    .line 52
    sget-object v3, Lfk3;->a:[B

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v2, v3}, Ltg0;->y(Lj22;Z)Lnr2;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_40
    .catchall {:try_start_23 .. :try_end_40} :catchall_27

    .line 65
    const/4 v5, 0x1

    .line 66
    :try_start_41
    iget-object v6, v1, Ldw0;->p:Lsr0;

    .line 67
    .line 68
    invoke-virtual {v6, v2}, Lsr0;->j(Lj22;)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_46} :catch_59
    .catchall {:try_start_41 .. :try_end_46} :catchall_4d

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_4b

    .line 72
    .line 73
    :try_start_48
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4b

    .line 74
    .line 75
    .line 76
    :catchall_4b
    :cond_4b
    move v1, v5

    .line 77
    goto :goto_6c

    .line 78
    :catchall_4d
    move-exception v6

    .line 79
    if-eqz v4, :cond_64

    .line 80
    .line 81
    :try_start_50
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    .line 82
    .line 83
    .line 84
    goto :goto_64

    .line 85
    :catchall_54
    move-exception v4

    .line 86
    :try_start_55
    invoke-static {v6, v4}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_27

    .line 87
    .line 88
    .line 89
    goto :goto_64

    .line 90
    :catch_59
    if-eqz v4, :cond_62

    .line 91
    .line 92
    :try_start_5b
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    .line 93
    .line 94
    .line 95
    goto :goto_62

    .line 96
    :catchall_5f
    move-exception v4

    .line 97
    :goto_60
    move-object v6, v4

    .line 98
    goto :goto_64

    .line 99
    :cond_62
    :goto_62
    const/4 v4, 0x0

    .line 100
    goto :goto_60

    .line 101
    :cond_64
    :goto_64
    if-nez v6, :cond_c2

    .line 102
    .line 103
    :try_start_66
    iget-object v1, v1, Ldw0;->p:Lsr0;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lsr0;->j(Lj22;)V

    .line 106
    .line 107
    .line 108
    move v1, v3

    .line 109
    :goto_6c
    iput-boolean v1, p0, Lvg0;->y:Z

    .line 110
    .line 111
    iget-object v1, p0, Lvg0;->b:Ltg0;

    .line 112
    .line 113
    iget-object v2, p0, Lvg0;->q:Lj22;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lsr0;->l(Lj22;)Z

    .line 116
    .line 117
    .line 118
    move-result v1
    :try_end_76
    .catchall {:try_start_66 .. :try_end_76} :catchall_27

    .line 119
    if-eqz v1, :cond_bb

    .line 120
    .line 121
    :try_start_78
    invoke-virtual {p0}, Lvg0;->m()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lvg0;->l()V

    .line 125
    .line 126
    .line 127
    iput-boolean v5, p0, Lvg0;->z:Z
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_80} :catch_82
    .catchall {:try_start_78 .. :try_end_80} :catchall_27

    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :catch_82
    move-exception v1

    .line 132
    :try_start_83
    sget-object v2, Lx32;->a:Lx32;

    .line 133
    .line 134
    sget-object v2, Lx32;->a:Lx32;

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lvg0;->a:Lj22;

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, " is corrupt: "

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", removing"

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v4, 0x5

    .line 168
    invoke-virtual {v2, v4, v0, v1}, Lx32;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_aa
    .catchall {:try_start_83 .. :try_end_aa} :catchall_27

    .line 169
    .line 170
    .line 171
    :try_start_aa
    invoke-virtual {p0}, Lvg0;->close()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lvg0;->b:Ltg0;

    .line 175
    .line 176
    iget-object v1, p0, Lvg0;->a:Lj22;

    .line 177
    .line 178
    invoke-static {v1, v0}, Lfk3;->b(Lj22;Lsr0;)V
    :try_end_b4
    .catchall {:try_start_aa .. :try_end_b4} :catchall_b7

    .line 179
    .line 180
    .line 181
    :try_start_b4
    iput-boolean v3, p0, Lvg0;->A:Z

    .line 182
    .line 183
    goto :goto_bb

    .line 184
    :catchall_b7
    move-exception v0

    .line 185
    iput-boolean v3, p0, Lvg0;->A:Z

    .line 186
    .line 187
    throw v0

    .line 188
    :cond_bb
    :goto_bb
    invoke-virtual {p0}, Lvg0;->v()V

    .line 189
    .line 190
    .line 191
    iput-boolean v5, p0, Lvg0;->z:Z
    :try_end_c0
    .catchall {:try_start_b4 .. :try_end_c0} :catchall_27

    .line 192
    .line 193
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :cond_c2
    :try_start_c2
    throw v6

    .line 196
    :goto_c3
    monitor-exit p0
    :try_end_c4
    .catchall {:try_start_c2 .. :try_end_c4} :catchall_27

    .line 197
    throw v0
.end method

.method public final k()Z
    .registers 3

    .line 1
    iget v0, p0, Lvg0;->w:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_10

    .line 6
    .line 7
    iget-object p0, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lt v0, p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()V
    .registers 11

    .line 1
    iget-object v0, p0, Lvg0;->r:Lj22;

    .line 2
    .line 3
    iget-object v1, p0, Lvg0;->b:Ltg0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfk3;->c(Ltg0;Lj22;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_56

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v2, Log0;

    .line 32
    .line 33
    iget-object v3, v2, Log0;->g:Lel;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v3, :cond_34

    .line 38
    .line 39
    :goto_26
    if-ge v5, v4, :cond_11

    .line 40
    .line 41
    iget-wide v6, p0, Lvg0;->t:J

    .line 42
    .line 43
    iget-object v3, v2, Log0;->b:[J

    .line 44
    .line 45
    aget-wide v8, v3, v5

    .line 46
    .line 47
    add-long/2addr v6, v8

    .line 48
    iput-wide v6, p0, Lvg0;->t:J

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_26

    .line 53
    :cond_34
    const/4 v3, 0x0

    .line 54
    iput-object v3, v2, Log0;->g:Lel;

    .line 55
    .line 56
    :goto_37
    if-ge v5, v4, :cond_52

    .line 57
    .line 58
    iget-object v3, v2, Log0;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lj22;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lfk3;->c(Ltg0;Lj22;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Log0;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lj22;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lfk3;->c(Ltg0;Lj22;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_37

    .line 83
    :cond_52
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_11

    .line 87
    :cond_56
    return-void
.end method

.method public final m()V
    .registers 14

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Lvg0;->b:Ltg0;

    .line 6
    .line 7
    iget-object v3, p0, Lvg0;->q:Lj22;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ldw0;->z(Lj22;)Lws2;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Ljr;->e(Lws2;)Lpa2;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-wide v5, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :try_start_15
    invoke-virtual {v4, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v4, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v4, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v4, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v4, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    const-string v12, "libcore.io.DiskLruCache"

    .line 43
    .line 44
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_a2

    .line 49
    .line 50
    const-string v12, "1"

    .line 51
    .line 52
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_a2

    .line 57
    .line 58
    const v12, 0x31191

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v12, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_a2

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_a2

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v9
    :try_end_55
    .catchall {:try_start_15 .. :try_end_55} :catchall_62

    .line 86
    if-gtz v9, :cond_a2

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_58
    :try_start_58
    invoke-virtual {v4, v5, v6}, Lpa2;->x(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Lvg0;->q(Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/io/EOFException; {:try_start_58 .. :try_end_5f} :catch_64
    .catchall {:try_start_58 .. :try_end_5f} :catchall_62

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_58

    .line 99
    :catchall_62
    move-exception p0

    .line 100
    goto :goto_cb

    .line 101
    :catch_64
    :try_start_64
    iget-object v1, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v0, v1

    .line 108
    iput v0, p0, Lvg0;->w:I

    .line 109
    .line 110
    invoke-virtual {v4}, Lpa2;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_77

    .line 115
    .line 116
    invoke-virtual {p0}, Lvg0;->v()V

    .line 117
    .line 118
    .line 119
    goto :goto_9b

    .line 120
    :cond_77
    iget-object v0, p0, Lvg0;->u:Loa2;

    .line 121
    .line 122
    if-eqz v0, :cond_7e

    .line 123
    .line 124
    invoke-static {v0}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ldw0;->a(Lj22;)Lnr2;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lxo0;

    .line 138
    .line 139
    new-instance v2, Ly90;

    .line 140
    .line 141
    const/16 v3, 0x8

    .line 142
    .line 143
    invoke-direct {v2, p0, v3}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v0, v2}, Lxo0;-><init>(Lnr2;Lax0;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Loa2;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Loa2;-><init>(Lnr2;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lvg0;->u:Loa2;
    :try_end_9b
    .catchall {:try_start_64 .. :try_end_9b} :catchall_62

    .line 155
    .line 156
    :goto_9b
    :try_start_9b
    invoke-virtual {v4}, Lpa2;->close()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_a0

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    goto :goto_d3

    .line 161
    :catchall_a0
    move-exception p0

    .line 162
    goto :goto_d3

    .line 163
    :cond_a2
    :try_start_a2
    new-instance p0, Ljava/io/IOException;

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/16 v0, 0x5d

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
    :try_end_cb
    .catchall {:try_start_a2 .. :try_end_cb} :catchall_62

    .line 204
    :goto_cb
    :try_start_cb
    invoke-virtual {v4}, Lpa2;->close()V
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_cf

    .line 205
    .line 206
    .line 207
    goto :goto_d3

    .line 208
    :catchall_cf
    move-exception v0

    .line 209
    invoke-static {p0, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_d3
    if-nez p0, :cond_d6

    .line 213
    .line 214
    return-void

    .line 215
    :cond_d6
    throw p0
.end method

.method public final q(Ljava/lang/String;)V
    .registers 12

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0, p1}, Lev2;->w0(CIILjava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v3, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v0, v4, :cond_c4

    .line 13
    .line 14
    add-int/lit8 v5, v0, 0x1

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    invoke-static {v1, v5, v6, p1}, Lev2;->w0(CIILjava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-ne v6, v4, :cond_2e

    .line 24
    .line 25
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v8, Lvg0;->J:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ne v0, v9, :cond_32

    .line 36
    .line 37
    invoke-static {p1, v8, v2}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_32

    .line 42
    .line 43
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_32
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Log0;

    .line 56
    .line 57
    if-nez v8, :cond_42

    .line 58
    .line 59
    new-instance v8, Log0;

    .line 60
    .line 61
    invoke-direct {v8, p0, v5}, Log0;-><init>(Lvg0;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_42
    if-eq v6, v4, :cond_93

    .line 68
    .line 69
    sget-object v5, Lvg0;->H:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v0, v7, :cond_93

    .line 76
    .line 77
    invoke-static {p1, v5, v2}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_93

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    add-int/2addr v6, p0

    .line 85
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array v0, p0, [C

    .line 90
    .line 91
    aput-char v1, v0, v2

    .line 92
    .line 93
    invoke-static {p1, v0}, Lev2;->L0(Ljava/lang/String;[C)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-boolean p0, v8, Log0;->e:Z

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    iput-object p0, v8, Log0;->g:Lel;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iget-object v0, v8, Log0;->j:Lvg0;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    if-ne p0, v0, :cond_8f

    .line 113
    .line 114
    :try_start_71
    move-object p0, p1

    .line 115
    check-cast p0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    :goto_78
    if-ge v2, p0, :cond_bb

    .line 122
    .line 123
    iget-object v0, v8, Log0;->b:[J

    .line 124
    .line 125
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    aput-wide v4, v0, v2
    :try_end_88
    .catch Ljava/lang/NumberFormatException; {:try_start_71 .. :try_end_88} :catch_8b

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_78

    .line 140
    :catch_8b
    invoke-static {p1, v3}, Lqj3;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8f
    invoke-static {p1, v3}, Lqj3;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    if-ne v6, v4, :cond_ab

    .line 149
    .line 150
    sget-object v1, Lvg0;->I:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v0, v5, :cond_ab

    .line 157
    .line 158
    invoke-static {p1, v1, v2}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_ab

    .line 163
    .line 164
    new-instance p1, Lel;

    .line 165
    .line 166
    invoke-direct {p1, p0, v8}, Lel;-><init>(Lvg0;Log0;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v8, Log0;->g:Lel;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_ab
    if-ne v6, v4, :cond_bc

    .line 173
    .line 174
    sget-object p0, Lvg0;->K:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ne v0, v1, :cond_bc

    .line 181
    .line 182
    invoke-static {p1, p0, v2}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_bc

    .line 187
    .line 188
    :cond_bb
    return-void

    .line 189
    :cond_bc
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c4
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final declared-synchronized v()V
    .registers 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lvg0;->u:Loa2;

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Loa2;->close()V

    .line 7
    .line 8
    .line 9
    goto :goto_c

    .line 10
    :catchall_9
    move-exception v0

    .line 11
    goto/16 :goto_ff

    .line 12
    .line 13
    :cond_c
    :goto_c
    iget-object v0, p0, Lvg0;->b:Ltg0;

    .line 14
    .line 15
    iget-object v1, p0, Lvg0;->r:Lj22;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Ltg0;->y(Lj22;Z)Lnr2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljr;->d(Lnr2;)Loa2;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_9

    .line 26
    :try_start_19
    const-string v1, "libcore.io.DiskLruCache"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Loa2;->writeByte(I)Lzr;

    .line 34
    .line 35
    .line 36
    const-string v3, "1"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Loa2;->writeByte(I)Lzr;

    .line 42
    .line 43
    .line 44
    const-wide/32 v3, 0x31191

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4}, Loa2;->h(J)Lzr;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Loa2;->writeByte(I)Lzr;

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x2

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Loa2;->h(J)Lzr;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Loa2;->writeByte(I)Lzr;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Loa2;->writeByte(I)Lzr;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_93

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v4, Log0;

    .line 88
    .line 89
    iget-object v5, v4, Log0;->g:Lel;

    .line 90
    .line 91
    const/16 v6, 0x20

    .line 92
    .line 93
    if-eqz v5, :cond_71

    .line 94
    .line 95
    sget-object v5, Lvg0;->I:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6}, Loa2;->writeByte(I)Lzr;

    .line 101
    .line 102
    .line 103
    iget-object v4, v4, Log0;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Loa2;->writeByte(I)Lzr;

    .line 109
    .line 110
    .line 111
    goto :goto_49

    .line 112
    :catchall_6f
    move-exception v1

    .line 113
    goto :goto_9a

    .line 114
    :cond_71
    sget-object v5, Lvg0;->H:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Loa2;->writeByte(I)Lzr;

    .line 120
    .line 121
    .line 122
    iget-object v5, v4, Log0;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Log0;->b:[J

    .line 128
    .line 129
    array-length v5, v4

    .line 130
    move v7, v2

    .line 131
    :goto_82
    if-ge v7, v5, :cond_8f

    .line 132
    .line 133
    aget-wide v8, v4, v7

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Loa2;->writeByte(I)Lzr;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8, v9}, Loa2;->h(J)Lzr;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_82

    .line 144
    :cond_8f
    invoke-virtual {v0, v1}, Loa2;->writeByte(I)Lzr;
    :try_end_92
    .catchall {:try_start_19 .. :try_end_92} :catchall_6f

    .line 145
    .line 146
    .line 147
    goto :goto_49

    .line 148
    :cond_93
    :try_start_93
    invoke-virtual {v0}, Loa2;->close()V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_98

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    goto :goto_a3

    .line 153
    :catchall_98
    move-exception v0

    .line 154
    goto :goto_a3

    .line 155
    :goto_9a
    :try_start_9a
    invoke-virtual {v0}, Loa2;->close()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_9e

    .line 156
    .line 157
    .line 158
    goto :goto_a2

    .line 159
    :catchall_9e
    move-exception v0

    .line 160
    :try_start_9f
    invoke-static {v1, v0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_a2
    move-object v0, v1

    .line 164
    :goto_a3
    if-nez v0, :cond_fe

    .line 165
    .line 166
    iget-object v0, p0, Lvg0;->b:Ltg0;

    .line 167
    .line 168
    iget-object v1, p0, Lvg0;->q:Lj22;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lsr0;->l(Lj22;)Z

    .line 171
    .line 172
    .line 173
    move-result v0
    :try_end_ad
    .catchall {:try_start_9f .. :try_end_ad} :catchall_9

    .line 174
    iget-object v1, p0, Lvg0;->b:Ltg0;

    .line 175
    .line 176
    if-eqz v0, :cond_c9

    .line 177
    .line 178
    :try_start_b1
    iget-object v0, p0, Lvg0;->q:Lj22;

    .line 179
    .line 180
    iget-object v3, p0, Lvg0;->s:Lj22;

    .line 181
    .line 182
    invoke-virtual {v1, v0, v3}, Ldw0;->d(Lj22;Lj22;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lvg0;->b:Ltg0;

    .line 186
    .line 187
    iget-object v1, p0, Lvg0;->r:Lj22;

    .line 188
    .line 189
    iget-object v3, p0, Lvg0;->q:Lj22;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v3}, Ldw0;->d(Lj22;Lj22;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lvg0;->b:Ltg0;

    .line 195
    .line 196
    iget-object v1, p0, Lvg0;->s:Lj22;

    .line 197
    .line 198
    invoke-static {v0, v1}, Lfk3;->c(Ltg0;Lj22;)V

    .line 199
    .line 200
    .line 201
    goto :goto_d0

    .line 202
    :cond_c9
    iget-object v0, p0, Lvg0;->r:Lj22;

    .line 203
    .line 204
    iget-object v3, p0, Lvg0;->q:Lj22;

    .line 205
    .line 206
    invoke-virtual {v1, v0, v3}, Ldw0;->d(Lj22;Lj22;)V

    .line 207
    .line 208
    .line 209
    :goto_d0
    iget-object v0, p0, Lvg0;->u:Loa2;

    .line 210
    .line 211
    if-eqz v0, :cond_d7

    .line 212
    .line 213
    invoke-static {v0}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    iget-object v0, p0, Lvg0;->b:Ltg0;

    .line 217
    .line 218
    iget-object v1, p0, Lvg0;->q:Lj22;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ldw0;->a(Lj22;)Lnr2;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lxo0;

    .line 231
    .line 232
    new-instance v3, Ly90;

    .line 233
    .line 234
    const/16 v4, 0x8

    .line 235
    .line 236
    invoke-direct {v3, p0, v4}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v0, v3}, Lxo0;-><init>(Lnr2;Lax0;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Loa2;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Loa2;-><init>(Lnr2;)V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Lvg0;->u:Loa2;

    .line 248
    .line 249
    iput-boolean v2, p0, Lvg0;->x:Z

    .line 250
    .line 251
    iput-boolean v2, p0, Lvg0;->C:Z
    :try_end_fc
    .catchall {:try_start_b1 .. :try_end_fc} :catchall_9

    .line 252
    .line 253
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :cond_fe
    :try_start_fe
    throw v0

    .line 256
    :goto_ff
    monitor-exit p0
    :try_end_100
    .catchall {:try_start_fe .. :try_end_100} :catchall_9

    .line 257
    throw v0
.end method

.method public final w(Log0;)V
    .registers 12

    .line 1
    iget-object v0, p1, Log0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvg0;->y:Z

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v1, :cond_2f

    .line 11
    .line 12
    iget v1, p1, Log0;->h:I

    .line 13
    .line 14
    if-lez v1, :cond_24

    .line 15
    .line 16
    iget-object v1, p0, Lvg0;->u:Loa2;

    .line 17
    .line 18
    if-eqz v1, :cond_24

    .line 19
    .line 20
    sget-object v5, Lvg0;->I:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Loa2;->writeByte(I)Lzr;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Loa2;->writeByte(I)Lzr;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Loa2;->flush()V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget v1, p1, Log0;->h:I

    .line 38
    .line 39
    if-gtz v1, :cond_2c

    .line 40
    .line 41
    iget-object v1, p1, Log0;->g:Lel;

    .line 42
    .line 43
    if-eqz v1, :cond_2f

    .line 44
    .line 45
    :cond_2c
    iput-boolean v4, p1, Log0;->f:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    iget-object v1, p1, Log0;->g:Lel;

    .line 49
    .line 50
    if-eqz v1, :cond_36

    .line 51
    .line 52
    invoke-virtual {v1}, Lel;->g()V

    .line 53
    .line 54
    .line 55
    :cond_36
    const/4 v1, 0x0

    .line 56
    :goto_37
    const/4 v5, 0x2

    .line 57
    if-ge v1, v5, :cond_57

    .line 58
    .line 59
    iget-object v5, p1, Log0;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lj22;

    .line 66
    .line 67
    iget-object v6, p0, Lvg0;->b:Ltg0;

    .line 68
    .line 69
    invoke-static {v6, v5}, Lfk3;->c(Ltg0;Lj22;)V

    .line 70
    .line 71
    .line 72
    iget-wide v5, p0, Lvg0;->t:J

    .line 73
    .line 74
    iget-object v7, p1, Log0;->b:[J

    .line 75
    .line 76
    aget-wide v8, v7, v1

    .line 77
    .line 78
    sub-long/2addr v5, v8

    .line 79
    iput-wide v5, p0, Lvg0;->t:J

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    aput-wide v5, v7, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_37

    .line 88
    :cond_57
    iget p1, p0, Lvg0;->w:I

    .line 89
    .line 90
    add-int/2addr p1, v4

    .line 91
    iput p1, p0, Lvg0;->w:I

    .line 92
    .line 93
    iget-object p1, p0, Lvg0;->u:Loa2;

    .line 94
    .line 95
    if-eqz p1, :cond_6e

    .line 96
    .line 97
    sget-object v1, Lvg0;->J:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Loa2;->writeByte(I)Lzr;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Loa2;->f(Ljava/lang/String;)Lzr;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Loa2;->writeByte(I)Lzr;

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object p1, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lvg0;->k()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_80

    .line 121
    .line 122
    iget-object p1, p0, Lvg0;->E:Ljx2;

    .line 123
    .line 124
    iget-object p0, p0, Lvg0;->F:Lsg0;

    .line 125
    .line 126
    invoke-static {p1, p0}, Ljx2;->e(Ljx2;Lex2;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    return-void
.end method

.method public final x()V
    .registers 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lvg0;->t:J

    .line 2
    .line 3
    iget-wide v2, p0, Lvg0;->p:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2a

    .line 8
    .line 9
    iget-object v0, p0, Lvg0;->v:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_29

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Log0;

    .line 33
    .line 34
    iget-boolean v2, v1, Log0;->f:Z

    .line 35
    .line 36
    if-nez v2, :cond_12

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lvg0;->w(Log0;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_29
    return-void

    .line 43
    :cond_2a
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lvg0;->B:Z

    .line 45
    .line 46
    return-void
.end method
