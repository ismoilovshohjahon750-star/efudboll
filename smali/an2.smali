###### Class defpackage.an2 (an2)
.class public Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic s:J

.field public static final synthetic t:J

.field public static final synthetic u:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:I

.field public final b:Lk8;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lan2;

    .line 4
    .line 5
    const-string v2, "head$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lan2;->t:J

    .line 16
    .line 17
    const-string v2, "deqIdx$volatile"

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lan2;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    const-string v2, "tail$volatile"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, Lan2;->u:J

    .line 36
    .line 37
    const-string v2, "enqIdx$volatile"

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lan2;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 44
    .line 45
    const-string v2, "_availablePermits$volatile"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sput-object v3, Lan2;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lan2;->s:J

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lan2;->a:I

    .line 5
    .line 6
    if-lez p1, :cond_2c

    .line 7
    .line 8
    if-ltz p1, :cond_21

    .line 9
    .line 10
    new-instance v0, Ldn2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Ldn2;-><init>(JLdn2;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lan2;->head$volatile:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, Lan2;->tail$volatile:Ljava/lang/Object;

    .line 22
    .line 23
    iput p1, p0, Lan2;->_availablePermits$volatile:I

    .line 24
    .line 25
    new-instance p1, Lk8;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {p1, p0, v0}, Lk8;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lan2;->b:Lk8;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    const-string p0, "The number of acquired permits should be in 0.."

    .line 35
    .line 36
    invoke-static {p1, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_2c
    const-string p0, "Semaphore should have at least 1 permit, but had "

    .line 46
    .line 47
    invoke-static {p1, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method


# virtual methods
.method public final a(Ly20;)Ljava/lang/Object;
    .registers 6

    .line 1
    :cond_0
    sget-object v0, Lan2;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lan2;->a:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v3, Ls73;->a:Ls73;

    .line 12
    .line 13
    if-lez v1, :cond_f

    .line 14
    .line 15
    goto :goto_3e

    .line 16
    :cond_f
    invoke-static {p1}, Lbc0;->u(Lw20;)Lw20;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lbc1;->E(Lw20;)Lxt;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_17
    invoke-virtual {p0, p1}, Lan2;->b(Lgh3;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_31

    .line 29
    .line 30
    :cond_1d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gt v1, v2, :cond_1d

    .line 35
    .line 36
    if-lez v1, :cond_2b

    .line 37
    .line 38
    iget-object p0, p0, Lan2;->b:Lk8;

    .line 39
    .line 40
    invoke-virtual {p1, v3, p0}, Lxt;->p(Ljava/lang/Object;Lfx0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    invoke-virtual {p0, p1}, Lan2;->b(Lgh3;)Z

    .line 45
    .line 46
    .line 47
    move-result v1
    :try_end_2f
    .catchall {:try_start_17 .. :try_end_2f} :catchall_3f

    .line 48
    if-eqz v1, :cond_1d

    .line 49
    .line 50
    :cond_31
    :goto_31
    invoke-virtual {p1}, Lxt;->s()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, La70;->a:La70;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3a

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move-object p0, v3

    .line 60
    :goto_3b
    if-ne p0, p1, :cond_3e

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3e
    :goto_3e
    return-object v3

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    invoke-virtual {p1}, Lxt;->A()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public final b(Lgh3;)Z
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v7, Lan2;->u:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Ldn2;

    .line 15
    .line 16
    sget-object v0, Lan2;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    sget-object v12, Lym2;->a:Lym2;

    .line 23
    .line 24
    sget v0, Lcn2;->f:I

    .line 25
    .line 26
    int-to-long v2, v0

    .line 27
    div-long v13, v10, v2

    .line 28
    .line 29
    :goto_1c
    invoke-static {v9, v13, v14, v12}, Lbc0;->p(Ldm2;JLex0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-static {v15}, Lsy;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6d

    .line 38
    .line 39
    invoke-static {v15}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :cond_2a
    :goto_2a
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Ldm2;

    .line 51
    .line 52
    iget-wide v2, v4, Ldm2;->d:J

    .line 53
    .line 54
    iget-wide v0, v5, Ldm2;->d:J

    .line 55
    .line 56
    cmp-long v0, v2, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3e

    .line 59
    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    goto :goto_6d

    .line 63
    :cond_3e
    invoke-virtual {v5}, Ldm2;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_47

    .line 68
    .line 69
    move-object/from16 v1, p0

    .line 70
    .line 71
    goto :goto_1c

    .line 72
    :cond_47
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 73
    .line 74
    sget-wide v2, Lan2;->u:J

    .line 75
    .line 76
    move-object/from16 v1, p0

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5d

    .line 83
    .line 84
    invoke-virtual {v4}, Ldm2;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6d

    .line 89
    .line 90
    invoke-virtual {v4}, Lb10;->e()V

    .line 91
    .line 92
    .line 93
    goto :goto_6d

    .line 94
    :cond_5d
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eq v0, v4, :cond_47

    .line 99
    .line 100
    invoke-virtual {v5}, Ldm2;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2a

    .line 105
    .line 106
    invoke-virtual {v5}, Lb10;->e()V

    .line 107
    .line 108
    .line 109
    goto :goto_2a

    .line 110
    :cond_6d
    :goto_6d
    invoke-static {v15}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ldn2;

    .line 115
    .line 116
    iget-object v2, v0, Ldn2;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 117
    .line 118
    sget v3, Lcn2;->f:I

    .line 119
    .line 120
    int-to-long v3, v3

    .line 121
    rem-long/2addr v10, v3

    .line 122
    long-to-int v3, v10

    .line 123
    :cond_7a
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v5, 0x1

    .line 129
    if-eqz v4, :cond_86

    .line 130
    .line 131
    invoke-interface {v6, v0, v3}, Lgh3;->a(Ldm2;I)V

    .line 132
    .line 133
    .line 134
    return v5

    .line 135
    :cond_86
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_7a

    .line 140
    .line 141
    sget-object v4, Lcn2;->b:Lx10;

    .line 142
    .line 143
    sget-object v7, Lcn2;->c:Lx10;

    .line 144
    .line 145
    :cond_90
    invoke-virtual {v2, v3, v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v8, 0x0

    .line 150
    if-eqz v0, :cond_b7

    .line 151
    .line 152
    instance-of v0, v6, Lvt;

    .line 153
    .line 154
    sget-object v2, Ls73;->a:Ls73;

    .line 155
    .line 156
    if-eqz v0, :cond_a6

    .line 157
    .line 158
    move-object v0, v6

    .line 159
    check-cast v0, Lvt;

    .line 160
    .line 161
    iget-object v1, v1, Lan2;->b:Lk8;

    .line 162
    .line 163
    invoke-interface {v0, v2, v1}, Lvt;->p(Ljava/lang/Object;Lfx0;)V

    .line 164
    .line 165
    .line 166
    return v5

    .line 167
    :cond_a6
    instance-of v0, v6, Lts1;

    .line 168
    .line 169
    if-eqz v0, :cond_b1

    .line 170
    .line 171
    move-object v0, v6

    .line 172
    check-cast v0, Lts1;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lts1;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return v5

    .line 178
    :cond_b1
    const-string v0, "unexpected: "

    .line 179
    .line 180
    invoke-static {v6, v0}, Lfp1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v8

    .line 184
    :cond_b7
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eq v0, v4, :cond_90

    .line 189
    .line 190
    return v8
.end method

.method public final c()V
    .registers 16

    .line 1
    :cond_0
    sget-object v0, Lan2;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v6, p0, Lan2;->a:I

    .line 8
    .line 9
    if-ge v0, v6, :cond_e5

    .line 10
    .line 11
    if-ltz v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_de

    .line 14
    .line 15
    :cond_e
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v6, Lan2;->t:J

    .line 18
    .line 19
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Ldn2;

    .line 25
    .line 26
    sget-object v0, Lan2;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    sget v0, Lcn2;->f:I

    .line 33
    .line 34
    int-to-long v2, v0

    .line 35
    div-long v11, v9, v2

    .line 36
    .line 37
    sget-object v13, Lzm2;->a:Lzm2;

    .line 38
    .line 39
    :goto_26
    invoke-static {v8, v11, v12, v13}, Lbc0;->p(Ldm2;JLex0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    invoke-static {v14}, Lsy;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_72

    .line 48
    .line 49
    invoke-static {v14}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_34
    :goto_34
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 54
    .line 55
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Ldm2;

    .line 61
    .line 62
    iget-wide v2, v4, Ldm2;->d:J

    .line 63
    .line 64
    iget-wide v0, v5, Ldm2;->d:J

    .line 65
    .line 66
    cmp-long v0, v2, v0

    .line 67
    .line 68
    if-ltz v0, :cond_46

    .line 69
    .line 70
    goto :goto_72

    .line 71
    :cond_46
    invoke-virtual {v5}, Ldm2;->j()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4d

    .line 76
    .line 77
    goto :goto_26

    .line 78
    :cond_4d
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 79
    .line 80
    sget-wide v2, Lan2;->t:J

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_62

    .line 88
    .line 89
    invoke-virtual {v4}, Ldm2;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_72

    .line 94
    .line 95
    invoke-virtual {v4}, Lb10;->e()V

    .line 96
    .line 97
    .line 98
    goto :goto_72

    .line 99
    :cond_62
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eq v0, v4, :cond_4d

    .line 104
    .line 105
    invoke-virtual {v5}, Ldm2;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_34

    .line 110
    .line 111
    invoke-virtual {v5}, Lb10;->e()V

    .line 112
    .line 113
    .line 114
    goto :goto_34

    .line 115
    :cond_72
    :goto_72
    invoke-static {v14}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ldn2;

    .line 120
    .line 121
    iget-object v2, v0, Ldn2;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 122
    .line 123
    invoke-virtual {v0}, Lb10;->b()V

    .line 124
    .line 125
    .line 126
    iget-wide v3, v0, Ldm2;->d:J

    .line 127
    .line 128
    cmp-long v0, v3, v11

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    if-lez v0, :cond_85

    .line 132
    .line 133
    goto :goto_dc

    .line 134
    :cond_85
    sget v0, Lcn2;->f:I

    .line 135
    .line 136
    int-to-long v4, v0

    .line 137
    rem-long/2addr v9, v4

    .line 138
    long-to-int v0, v9

    .line 139
    sget-object v4, Lcn2;->b:Lx10;

    .line 140
    .line 141
    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/4 v5, 0x1

    .line 146
    if-nez v4, :cond_b9

    .line 147
    .line 148
    sget v4, Lcn2;->a:I

    .line 149
    .line 150
    move v6, v3

    .line 151
    :goto_96
    if-ge v6, v4, :cond_a5

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v8, Lcn2;->c:Lx10;

    .line 158
    .line 159
    if-ne v7, v8, :cond_a2

    .line 160
    .line 161
    :goto_a0
    move v3, v5

    .line 162
    goto :goto_dc

    .line 163
    :cond_a2
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_96

    .line 166
    :cond_a5
    sget-object v6, Lcn2;->b:Lx10;

    .line 167
    .line 168
    sget-object v7, Lcn2;->d:Lx10;

    .line 169
    .line 170
    :cond_a9
    invoke-virtual {v2, v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_b1

    .line 175
    .line 176
    move v3, v5

    .line 177
    goto :goto_b7

    .line 178
    :cond_b1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eq v4, v6, :cond_a9

    .line 183
    .line 184
    :goto_b7
    xor-int/2addr v3, v5

    .line 185
    goto :goto_dc

    .line 186
    :cond_b9
    sget-object v0, Lcn2;->e:Lx10;

    .line 187
    .line 188
    if-ne v4, v0, :cond_be

    .line 189
    .line 190
    goto :goto_dc

    .line 191
    :cond_be
    instance-of v0, v4, Lvt;

    .line 192
    .line 193
    sget-object v2, Ls73;->a:Ls73;

    .line 194
    .line 195
    if-eqz v0, :cond_d2

    .line 196
    .line 197
    check-cast v4, Lvt;

    .line 198
    .line 199
    iget-object v0, p0, Lan2;->b:Lk8;

    .line 200
    .line 201
    invoke-interface {v4, v2, v0}, Lvt;->c(Ljava/lang/Object;Lfx0;)Lx10;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_dc

    .line 206
    .line 207
    invoke-interface {v4, v0}, Lvt;->r(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_a0

    .line 211
    :cond_d2
    instance-of v0, v4, Lts1;

    .line 212
    .line 213
    if-eqz v0, :cond_df

    .line 214
    .line 215
    check-cast v4, Lts1;

    .line 216
    .line 217
    invoke-virtual {v4, p0, v2}, Lts1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    :cond_dc
    :goto_dc
    if-eqz v3, :cond_0

    .line 222
    .line 223
    :goto_de
    return-void

    .line 224
    :cond_df
    const-string v0, "unexpected: "

    .line 225
    .line 226
    invoke-static {v4, v0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_e5
    :goto_e5
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 231
    .line 232
    sget-wide v2, Lan2;->s:J

    .line 233
    .line 234
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    iget v5, p0, Lan2;->a:I

    .line 239
    .line 240
    if-le v4, v5, :cond_f9

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_f9

    .line 248
    .line 249
    goto :goto_e5

    .line 250
    :cond_f9
    const-string v0, "The number of released permits cannot be greater than "

    .line 251
    .line 252
    invoke-static {v6, v0}, Lfp1;->r(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
