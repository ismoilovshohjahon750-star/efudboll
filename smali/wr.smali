###### Class defpackage.wr (wr)
.class public Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcv;


# static fields
.field public static final synthetic A:J

.field public static final synthetic B:J

.field public static final synthetic C:J

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic u:J

.field public static final synthetic v:J

.field public static final synthetic w:J

.field public static final synthetic x:J

.field public static final synthetic y:J

.field public static final synthetic z:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const-class v0, Lwr;

    .line 2
    .line 3
    const-string v1, "sendersAndCloseStatus$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lwr;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sput-wide v3, Lwr;->C:J

    .line 22
    .line 23
    const-string v1, "receivers$volatile"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sput-object v3, Lwr;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sput-wide v3, Lwr;->A:J

    .line 40
    .line 41
    const-string v1, "bufferEnd$volatile"

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sput-object v3, Lwr;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    sput-wide v3, Lwr;->v:J

    .line 58
    .line 59
    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sput-object v3, Lwr;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    sput-wide v3, Lwr;->y:J

    .line 76
    .line 77
    const-class v1, Ljava/lang/Object;

    .line 78
    .line 79
    const-string v3, "sendSegment$volatile"

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sput-object v4, Lwr;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    sput-wide v3, Lwr;->B:J

    .line 96
    .line 97
    const-string v3, "receiveSegment$volatile"

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sput-object v1, Lwr;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    sput-wide v3, Lwr;->z:J

    .line 114
    .line 115
    const-string v1, "bufferEndSegment$volatile"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    sput-wide v3, Lwr;->w:J

    .line 126
    .line 127
    const-string v1, "_closeCause$volatile"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    sput-wide v3, Lwr;->u:J

    .line 138
    .line 139
    const-string v1, "closeHandler$volatile"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    sput-wide v0, Lwr;->x:J

    .line 150
    .line 151
    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwr;->a:I

    .line 5
    .line 6
    if-ltz p1, :cond_42

    .line 7
    .line 8
    sget-object v0, Lyr;->a:Lqv;

    .line 9
    .line 10
    if-eqz p1, :cond_18

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_12

    .line 16
    .line 17
    int-to-long v0, p1

    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_1a
    iput-wide v0, p0, Lwr;->bufferEnd$volatile:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lwr;->l()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lwr;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 34
    .line 35
    new-instance v2, Lqv;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    move-object v6, p0

    .line 42
    invoke-direct/range {v2 .. v7}, Lqv;-><init>(JLqv;Lwr;I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v6, Lwr;->sendSegment$volatile:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v2, v6, Lwr;->receiveSegment$volatile:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v6}, Lwr;->z()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3b

    .line 54
    .line 55
    sget-object v2, Lyr;->a:Lqv;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :cond_3b
    iput-object v2, v6, Lwr;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p0, Lyr;->s:Lx10;

    .line 63
    .line 64
    iput-object p0, v6, Lwr;->_closeCause$volatile:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    const-string p0, "Invalid channel capacity: "

    .line 68
    .line 69
    const-string v0, ", should be >=0"

    .line 70
    .line 71
    invoke-static {p1, p0, v0}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
.end method

.method public static D(Lwr;Ly20;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v0, p1, Lur;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lur;

    .line 7
    .line 8
    iget v1, v0, Lur;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lur;->p:I

    .line 18
    .line 19
    :goto_12
    move-object v6, v0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    new-instance v0, Lur;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lur;-><init>(Lwr;Ly20;)V

    .line 24
    .line 25
    .line 26
    goto :goto_12

    .line 27
    :goto_1a
    iget-object p1, v6, Lur;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lur;->p:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_32

    .line 34
    .line 35
    if-ne v0, v2, :cond_2c

    .line 36
    .line 37
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lpv;

    .line 41
    .line 42
    iget-object p0, p1, Lpv;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_32
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lke;->a:Lsun/misc/Unsafe;

    .line 55
    .line 56
    sget-wide v3, Lwr;->z:J

    .line 57
    .line 58
    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lqv;

    .line 63
    .line 64
    :goto_3f
    invoke-virtual {p0}, Lwr;->w()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4f

    .line 69
    .line 70
    invoke-virtual {p0}, Lwr;->n()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lnv;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4f
    sget-object v0, Lwr;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    sget v0, Lyr;->b:I

    .line 87
    .line 88
    int-to-long v7, v0

    .line 89
    div-long v9, v4, v7

    .line 90
    .line 91
    rem-long v7, v4, v7

    .line 92
    .line 93
    long-to-int v3, v7

    .line 94
    iget-wide v7, p1, Ldm2;->d:J

    .line 95
    .line 96
    cmp-long v0, v7, v9

    .line 97
    .line 98
    if-eqz v0, :cond_6c

    .line 99
    .line 100
    invoke-virtual {p0, v9, v10, p1}, Lwr;->j(JLqv;)Lqv;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_6a

    .line 105
    .line 106
    goto :goto_3f

    .line 107
    :cond_6a
    move-object v8, v0

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move-object v8, p1

    .line 110
    :goto_6d
    const/4 v12, 0x0

    .line 111
    move-object v7, p0

    .line 112
    move v9, v3

    .line 113
    move-wide v10, v4

    .line 114
    invoke-virtual/range {v7 .. v12}, Lwr;->I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lyr;->m:Lx10;

    .line 119
    .line 120
    if-eq p0, p1, :cond_a1

    .line 121
    .line 122
    sget-object p1, Lyr;->o:Lx10;

    .line 123
    .line 124
    if-ne p0, p1, :cond_8b

    .line 125
    .line 126
    invoke-virtual {v7}, Lwr;->s()J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    cmp-long p0, v4, p0

    .line 131
    .line 132
    if-gez p0, :cond_88

    .line 133
    .line 134
    invoke-virtual {v8}, Lb10;->b()V

    .line 135
    .line 136
    .line 137
    :cond_88
    move-object p0, v7

    .line 138
    move-object p1, v8

    .line 139
    goto :goto_3f

    .line 140
    :cond_8b
    sget-object p1, Lyr;->n:Lx10;

    .line 141
    .line 142
    if-ne p0, p1, :cond_9d

    .line 143
    .line 144
    iput v2, v6, Lur;->p:I

    .line 145
    .line 146
    move-object v1, v7

    .line 147
    move-object v2, v8

    .line 148
    invoke-virtual/range {v1 .. v6}, Lwr;->E(Lqv;IJLy20;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object p1, La70;->a:La70;

    .line 153
    .line 154
    if-ne p0, p1, :cond_9c

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_9c
    return-object p0

    .line 158
    :cond_9d
    invoke-virtual {v8}, Lb10;->b()V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_a1
    const-string p0, "unexpected"

    .line 163
    .line 164
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public static H(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p0, Lvt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_18

    .line 5
    .line 6
    check-cast p0, Lvt;

    .line 7
    .line 8
    sget-object v0, Lyr;->a:Lqv;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sget-object v2, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-interface {p0, v2, v0}, Lvt;->c(Ljava/lang/Object;Lfx0;)Lx10;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_17

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lvt;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_17
    return v1

    .line 25
    :cond_18
    instance-of v0, p0, Lts1;

    .line 26
    .line 27
    if-eqz v0, :cond_20

    .line 28
    .line 29
    invoke-static {}, Lfp1;->h()V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_20
    const-string v0, "Unexpected waiter: "

    .line 34
    .line 35
    invoke-static {p0, v0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1
.end method

.method public static synthetic u(Lwr;)V
    .registers 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lwr;->t(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(JLqv;)V
    .registers 10

    .line 1
    :goto_0
    iget-wide v0, p3, Ldm2;->d:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gez v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p3}, Lb10;->c()Lb10;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqv;

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    move-object p3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_11
    :goto_11
    move-object v5, p3

    .line 19
    :goto_12
    invoke-virtual {v5}, Ldm2;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_23

    .line 24
    .line 25
    invoke-virtual {v5}, Lb10;->c()Lb10;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lqv;

    .line 30
    .line 31
    if-nez p1, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    move-object v5, p1

    .line 35
    goto :goto_12

    .line 36
    :cond_23
    :goto_23
    sget-object p1, Lke;->a:Lsun/misc/Unsafe;

    .line 37
    .line 38
    sget-wide p2, Lwr;->w:J

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Ldm2;

    .line 46
    .line 47
    iget-wide v0, v4, Ldm2;->d:J

    .line 48
    .line 49
    iget-wide v2, v5, Ldm2;->d:J

    .line 50
    .line 51
    cmp-long p1, v0, v2

    .line 52
    .line 53
    if-ltz p1, :cond_37

    .line 54
    .line 55
    goto :goto_53

    .line 56
    :cond_37
    invoke-virtual {v5}, Ldm2;->j()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3f

    .line 61
    .line 62
    move-object p3, v5

    .line 63
    goto :goto_11

    .line 64
    :cond_3f
    :goto_3f
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 65
    .line 66
    sget-wide v2, Lwr;->w:J

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_54

    .line 74
    .line 75
    invoke-virtual {v4}, Ldm2;->f()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_53

    .line 80
    .line 81
    invoke-virtual {v4}, Lb10;->e()V

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    return-void

    .line 85
    :cond_54
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eq p0, v4, :cond_65

    .line 90
    .line 91
    invoke-virtual {v5}, Ldm2;->f()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_63

    .line 96
    .line 97
    invoke-virtual {v5}, Lb10;->e()V

    .line 98
    .line 99
    .line 100
    :cond_63
    move-object p0, v1

    .line 101
    goto :goto_23

    .line 102
    :cond_65
    move-object p0, v1

    .line 103
    goto :goto_3f
.end method

.method public final B(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance p2, Lxt;

    .line 2
    .line 3
    invoke-static {p1}, Lbc0;->u(Lw20;)Lw20;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0, p1}, Lxt;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lxt;->u()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lrf2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lxt;->s()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, La70;->a:La70;

    .line 31
    .line 32
    if-ne p0, p1, :cond_22

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    sget-object p0, Ls73;->a:Ls73;

    .line 36
    .line 37
    return-object p0
.end method

.method public final C(Ljava/lang/Object;Lxt;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lrf2;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E(Lqv;IJLy20;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v0, p5, Lvr;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lvr;

    .line 7
    .line 8
    iget v1, v0, Lvr;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvr;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lvr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lvr;-><init>(Lwr;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p5, v0, Lvr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvr;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2d

    .line 32
    .line 33
    if-ne v1, v3, :cond_27

    .line 34
    .line 35
    invoke-static {p5}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_ea

    .line 39
    .line 40
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2d
    invoke-static {p5}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v3, v0, Lvr;->p:I

    .line 50
    .line 51
    invoke-static {v0}, Lbc0;->u(Lw20;)Lw20;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-static {p5}, Lbc1;->E(Lw20;)Lxt;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    :try_start_3a
    new-instance v8, Lpb2;

    .line 60
    .line 61
    invoke-direct {v8, p5}, Lpb2;-><init>(Lxt;)V

    .line 62
    .line 63
    .line 64
    move-object v3, p0

    .line 65
    move-object v4, p1

    .line 66
    move v5, p2

    .line 67
    move-wide v6, p3

    .line 68
    invoke-virtual/range {v3 .. v8}, Lwr;->I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lyr;->m:Lx10;

    .line 73
    .line 74
    if-ne p0, p1, :cond_54

    .line 75
    .line 76
    invoke-virtual {v8, v4, v5}, Lpb2;->a(Ldm2;I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_e1

    .line 80
    .line 81
    :catchall_50
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto/16 :goto_ef

    .line 84
    .line 85
    :cond_54
    sget-object p1, Lyr;->o:Lx10;

    .line 86
    .line 87
    if-ne p0, p1, :cond_d6

    .line 88
    .line 89
    invoke-virtual {v3}, Lwr;->s()J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    cmp-long p0, v6, p0

    .line 94
    .line 95
    if-gez p0, :cond_63

    .line 96
    .line 97
    invoke-virtual {v4}, Lb10;->b()V

    .line 98
    .line 99
    .line 100
    :cond_63
    sget-object p0, Lke;->a:Lsun/misc/Unsafe;

    .line 101
    .line 102
    sget-wide p1, Lwr;->z:J

    .line 103
    .line 104
    invoke-virtual {p0, v3, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lqv;

    .line 109
    .line 110
    :goto_6d
    invoke-virtual {v3}, Lwr;->w()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_85

    .line 115
    .line 116
    invoke-virtual {v3}, Lwr;->n()Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Lnv;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lpv;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lpv;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5, p0}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_e1

    .line 134
    :cond_85
    sget-object p1, Lwr;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    sget p1, Lyr;->b:I

    .line 141
    .line 142
    int-to-long p1, p1

    .line 143
    div-long p3, v6, p1

    .line 144
    .line 145
    rem-long p1, v6, p1

    .line 146
    .line 147
    long-to-int v5, p1

    .line 148
    iget-wide p1, p0, Ldm2;->d:J

    .line 149
    .line 150
    cmp-long p1, p1, p3

    .line 151
    .line 152
    if-eqz p1, :cond_a2

    .line 153
    .line 154
    invoke-virtual {v3, p3, p4, p0}, Lwr;->j(JLqv;)Lqv;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_a0

    .line 159
    .line 160
    goto :goto_6d

    .line 161
    :cond_a0
    move-object v4, p1

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    move-object v4, p0

    .line 164
    :goto_a3
    invoke-virtual/range {v3 .. v8}, Lwr;->I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    move-object p1, v4

    .line 169
    sget-object p2, Lyr;->m:Lx10;

    .line 170
    .line 171
    if-ne p0, p2, :cond_b0

    .line 172
    .line 173
    invoke-virtual {v8, p1, v5}, Lpb2;->a(Ldm2;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_e1

    .line 177
    :cond_b0
    sget-object p2, Lyr;->o:Lx10;

    .line 178
    .line 179
    if-ne p0, p2, :cond_c1

    .line 180
    .line 181
    invoke-virtual {v3}, Lwr;->s()J

    .line 182
    .line 183
    .line 184
    move-result-wide p2

    .line 185
    cmp-long p0, v6, p2

    .line 186
    .line 187
    if-gez p0, :cond_bf

    .line 188
    .line 189
    invoke-virtual {p1}, Lb10;->b()V

    .line 190
    .line 191
    .line 192
    :cond_bf
    move-object p0, p1

    .line 193
    goto :goto_6d

    .line 194
    :cond_c1
    sget-object p2, Lyr;->n:Lx10;

    .line 195
    .line 196
    if-eq p0, p2, :cond_ce

    .line 197
    .line 198
    invoke-virtual {p1}, Lb10;->b()V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lpv;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lpv;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_de

    .line 207
    :cond_ce
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string p1, "unexpected"

    .line 210
    .line 211
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_d6
    invoke-virtual {v4}, Lb10;->b()V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lpv;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lpv;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_de
    invoke-virtual {p5, p1, v2}, Lxt;->p(Ljava/lang/Object;Lfx0;)V
    :try_end_e1
    .catchall {:try_start_3a .. :try_end_e1} :catchall_50

    .line 224
    .line 225
    .line 226
    :goto_e1
    invoke-virtual {p5}, Lxt;->s()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p5

    .line 230
    sget-object p0, La70;->a:La70;

    .line 231
    .line 232
    if-ne p5, p0, :cond_ea

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_ea
    :goto_ea
    check-cast p5, Lpv;

    .line 236
    .line 237
    iget-object p0, p5, Lpv;->a:Ljava/lang/Object;

    .line 238
    .line 239
    return-object p0

    .line 240
    :goto_ef
    invoke-virtual {p5}, Lxt;->A()V

    .line 241
    .line 242
    .line 243
    throw p0
.end method

.method public final F(Lgh3;Z)V
    .registers 4

    .line 1
    instance-of v0, p1, Lvt;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    check-cast p1, Lw20;

    .line 6
    .line 7
    if-eqz p2, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Lwr;->p()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_11
    new-instance p2, Lrf2;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    instance-of p2, p1, Lpb2;

    .line 28
    .line 29
    if-eqz p2, :cond_34

    .line 30
    .line 31
    check-cast p1, Lpb2;

    .line 32
    .line 33
    iget-object p1, p1, Lpb2;->a:Lxt;

    .line 34
    .line 35
    invoke-virtual {p0}, Lwr;->n()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p2, Lnv;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lpv;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lpv;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    instance-of p2, p1, Ltr;

    .line 54
    .line 55
    if-eqz p2, :cond_5d

    .line 56
    .line 57
    check-cast p1, Ltr;

    .line 58
    .line 59
    iget-object p0, p1, Ltr;->b:Lxt;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, p1, Ltr;->b:Lxt;

    .line 66
    .line 67
    sget-object p2, Lyr;->l:Lx10;

    .line 68
    .line 69
    iput-object p2, p1, Ltr;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p1, p1, Ltr;->p:Lwr;

    .line 72
    .line 73
    invoke-virtual {p1}, Lwr;->n()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_54

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    new-instance p2, Lrf2;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    instance-of p2, p1, Lts1;

    .line 95
    .line 96
    if-eqz p2, :cond_69

    .line 97
    .line 98
    check-cast p1, Lts1;

    .line 99
    .line 100
    sget-object p2, Lyr;->l:Lx10;

    .line 101
    .line 102
    invoke-virtual {p1, p0, p2}, Lts1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_69
    const-string p0, "Unexpected waiter: "

    .line 107
    .line 108
    invoke-static {p1, p0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    .line 1
    instance-of v0, p1, Lts1;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast p1, Lts1;

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, Lts1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    instance-of p0, p1, Lpb2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p0, :cond_28

    .line 18
    .line 19
    check-cast p1, Lpb2;

    .line 20
    .line 21
    iget-object p0, p1, Lpb2;->a:Lxt;

    .line 22
    .line 23
    new-instance p1, Lpv;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lpv;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lyr;->a:Lqv;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v2}, Lxt;->c(Ljava/lang/Object;Lfx0;)Lx10;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_27

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lxt;->r(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_27
    return v0

    .line 41
    :cond_28
    instance-of p0, p1, Ltr;

    .line 42
    .line 43
    if-eqz p0, :cond_46

    .line 44
    .line 45
    check-cast p1, Ltr;

    .line 46
    .line 47
    iget-object p0, p1, Ltr;->b:Lxt;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v2, p1, Ltr;->b:Lxt;

    .line 53
    .line 54
    iput-object p2, p1, Ltr;->a:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    sget-object p2, Lyr;->a:Lqv;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2}, Lxt;->c(Ljava/lang/Object;Lfx0;)Lx10;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_45

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lxt;->r(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_45
    return v0

    .line 71
    :cond_46
    instance-of p0, p1, Lvt;

    .line 72
    .line 73
    if-eqz p0, :cond_59

    .line 74
    .line 75
    check-cast p1, Lvt;

    .line 76
    .line 77
    sget-object p0, Lyr;->a:Lqv;

    .line 78
    .line 79
    invoke-interface {p1, p2, v2}, Lvt;->c(Ljava/lang/Object;Lfx0;)Lx10;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_58

    .line 84
    .line 85
    invoke-interface {p1, p0}, Lvt;->r(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_58
    return v0

    .line 90
    :cond_59
    const-string p0, "Unexpected receiver type: "

    .line 91
    .line 92
    invoke-static {p1, p0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0
.end method

.method public final I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p1, p2}, Lqv;->l(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lqv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide v3, 0xfffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sget-wide v5, Lwr;->C:J

    .line 14
    .line 15
    if-nez v0, :cond_2c

    .line 16
    .line 17
    sget-object v7, Lke;->a:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    and-long/2addr v7, v3

    .line 24
    cmp-long v7, p3, v7

    .line 25
    .line 26
    if-ltz v7, :cond_45

    .line 27
    .line 28
    if-nez p5, :cond_20

    .line 29
    .line 30
    sget-object p0, Lyr;->n:Lx10;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    invoke-virtual {p1, p2, v0, p5}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_45

    .line 38
    .line 39
    invoke-virtual {p0}, Lwr;->g()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lyr;->m:Lx10;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    sget-object v7, Lyr;->d:Lx10;

    .line 46
    .line 47
    if-ne v0, v7, :cond_45

    .line 48
    .line 49
    sget-object v7, Lyr;->i:Lx10;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0, v7}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_45

    .line 56
    .line 57
    invoke-virtual {p0}, Lwr;->g()V

    .line 58
    .line 59
    .line 60
    mul-int/lit8 p0, p2, 0x2

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p2, v2}, Lqv;->n(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_45
    invoke-virtual {p1, p2}, Lqv;->l(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_bb

    .line 75
    .line 76
    sget-object v7, Lyr;->e:Lx10;

    .line 77
    .line 78
    if-ne v0, v7, :cond_50

    .line 79
    .line 80
    goto :goto_bb

    .line 81
    :cond_50
    sget-object v7, Lyr;->d:Lx10;

    .line 82
    .line 83
    if-ne v0, v7, :cond_69

    .line 84
    .line 85
    sget-object v7, Lyr;->i:Lx10;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0, v7}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_45

    .line 92
    .line 93
    invoke-virtual {p0}, Lwr;->g()V

    .line 94
    .line 95
    .line 96
    mul-int/lit8 p0, p2, 0x2

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p2, v2}, Lqv;->n(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_69
    sget-object v7, Lyr;->j:Lx10;

    .line 107
    .line 108
    if-ne v0, v7, :cond_70

    .line 109
    .line 110
    sget-object p0, Lyr;->o:Lx10;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_70
    sget-object v8, Lyr;->h:Lx10;

    .line 114
    .line 115
    if-ne v0, v8, :cond_77

    .line 116
    .line 117
    sget-object p0, Lyr;->o:Lx10;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_77
    sget-object v8, Lyr;->l:Lx10;

    .line 121
    .line 122
    if-ne v0, v8, :cond_81

    .line 123
    .line 124
    invoke-virtual {p0}, Lwr;->g()V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lyr;->o:Lx10;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_81
    sget-object v8, Lyr;->g:Lx10;

    .line 131
    .line 132
    if-eq v0, v8, :cond_45

    .line 133
    .line 134
    sget-object v8, Lyr;->f:Lx10;

    .line 135
    .line 136
    invoke-virtual {p1, p2, v0, v8}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_45

    .line 141
    .line 142
    instance-of p3, v0, Lhh3;

    .line 143
    .line 144
    if-eqz p3, :cond_95

    .line 145
    .line 146
    check-cast v0, Lhh3;

    .line 147
    .line 148
    iget-object v0, v0, Lhh3;->a:Lgh3;

    .line 149
    .line 150
    :cond_95
    invoke-static {v0}, Lwr;->H(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_ad

    .line 155
    .line 156
    sget-object p3, Lyr;->i:Lx10;

    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, Lqv;->o(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lwr;->g()V

    .line 162
    .line 163
    .line 164
    mul-int/lit8 p0, p2, 0x2

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1, p2, v2}, Lqv;->n(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_ad
    invoke-virtual {p1, p2, v7}, Lqv;->o(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ldm2;->i()V

    .line 178
    .line 179
    .line 180
    if-eqz p3, :cond_b8

    .line 181
    .line 182
    invoke-virtual {p0}, Lwr;->g()V

    .line 183
    .line 184
    .line 185
    :cond_b8
    sget-object p0, Lyr;->o:Lx10;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_bb
    :goto_bb
    sget-object v7, Lke;->a:Lsun/misc/Unsafe;

    .line 189
    .line 190
    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    and-long/2addr v7, v3

    .line 195
    cmp-long v7, p3, v7

    .line 196
    .line 197
    if-gez v7, :cond_d4

    .line 198
    .line 199
    sget-object v7, Lyr;->h:Lx10;

    .line 200
    .line 201
    invoke-virtual {p1, p2, v0, v7}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_45

    .line 206
    .line 207
    invoke-virtual {p0}, Lwr;->g()V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lyr;->o:Lx10;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_d4
    if-nez p5, :cond_d9

    .line 214
    .line 215
    sget-object p0, Lyr;->n:Lx10;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_d9
    invoke-virtual {p1, p2, v0, p5}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_45

    .line 223
    .line 224
    invoke-virtual {p0}, Lwr;->g()V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lyr;->m:Lx10;

    .line 228
    .line 229
    return-object p0
.end method

.method public final J(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lqv;->n(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p7, :cond_a

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p7}, Lwr;->K(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-virtual {p1, p2}, Lqv;->l(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_2d

    .line 18
    .line 19
    invoke-virtual {p0, p4, p5}, Lwr;->a(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_21

    .line 24
    .line 25
    sget-object v0, Lyr;->d:Lx10;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v2, v0}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_53

    .line 32
    .line 33
    return v1

    .line 34
    :cond_21
    if-nez p6, :cond_25

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    return p0

    .line 38
    :cond_25
    invoke-virtual {p1, p2, v2, p6}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_53

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :cond_2d
    instance-of v3, v0, Lgh3;

    .line 47
    .line 48
    if-eqz v3, :cond_53

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Lqv;->n(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p3}, Lwr;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_41

    .line 58
    .line 59
    sget-object p0, Lyr;->i:Lx10;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Lqv;->o(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_41
    sget-object p0, Lyr;->k:Lx10;

    .line 67
    .line 68
    iget-object p3, p1, Lqv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 69
    .line 70
    mul-int/lit8 p4, p2, 0x2

    .line 71
    .line 72
    add-int/2addr p4, v1

    .line 73
    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eq p3, p0, :cond_51

    .line 78
    .line 79
    invoke-virtual {p1, p2, v1}, Lqv;->m(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_51
    const/4 p0, 0x5

    .line 83
    return p0

    .line 84
    :cond_53
    invoke-virtual/range {p0 .. p7}, Lwr;->K(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final K(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 13

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lqv;->l(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_34

    .line 9
    .line 10
    invoke-virtual {p0, p4, p5}, Lwr;->a(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    if-nez p7, :cond_1a

    .line 17
    .line 18
    sget-object v0, Lyr;->d:Lx10;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v3, v0}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_40

    .line 27
    :cond_1a
    if-eqz p7, :cond_28

    .line 28
    .line 29
    sget-object v0, Lyr;->j:Lx10;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v3, v0}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ldm2;->i()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_28
    if-nez p6, :cond_2c

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_2c
    invoke-virtual {p1, p2, v3, p6}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    :cond_34
    sget-object v4, Lyr;->e:Lx10;

    .line 54
    .line 55
    if-ne v0, v4, :cond_41

    .line 56
    .line 57
    sget-object v1, Lyr;->d:Lx10;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0, v1}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :goto_40
    return v2

    .line 66
    :cond_41
    sget-object p4, Lyr;->k:Lx10;

    .line 67
    .line 68
    const/4 p5, 0x5

    .line 69
    if-ne v0, p4, :cond_4a

    .line 70
    .line 71
    invoke-virtual {p1, p2, v3}, Lqv;->n(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return p5

    .line 75
    :cond_4a
    sget-object p6, Lyr;->h:Lx10;

    .line 76
    .line 77
    if-ne v0, p6, :cond_52

    .line 78
    .line 79
    invoke-virtual {p1, p2, v3}, Lqv;->n(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return p5

    .line 83
    :cond_52
    sget-object p6, Lyr;->l:Lx10;

    .line 84
    .line 85
    if-ne v0, p6, :cond_5d

    .line 86
    .line 87
    invoke-virtual {p1, p2, v3}, Lqv;->n(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lwr;->x()Z

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_5d
    invoke-virtual {p1, p2, v3}, Lqv;->n(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    instance-of p6, v0, Lhh3;

    .line 98
    .line 99
    if-eqz p6, :cond_68

    .line 100
    .line 101
    check-cast v0, Lhh3;

    .line 102
    .line 103
    iget-object v0, v0, Lhh3;->a:Lgh3;

    .line 104
    .line 105
    :cond_68
    invoke-virtual {p0, v0, p3}, Lwr;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_75

    .line 110
    .line 111
    sget-object p0, Lyr;->i:Lx10;

    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Lqv;->o(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_75
    iget-object p0, p1, Lqv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 119
    .line 120
    mul-int/lit8 p3, p2, 0x2

    .line 121
    .line 122
    add-int/2addr p3, v2

    .line 123
    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eq p0, p4, :cond_83

    .line 128
    .line 129
    invoke-virtual {p1, p2, v2}, Lqv;->m(IZ)V

    .line 130
    .line 131
    .line 132
    :cond_83
    return p5
.end method

.method public final L(J)V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lwr;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_81

    .line 10
    .line 11
    :cond_a
    :goto_a
    invoke-virtual {v1}, Lwr;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, p1

    .line 16
    .line 17
    if-lez v0, :cond_96

    .line 18
    .line 19
    sget v0, Lyr;->c:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move v2, v8

    .line 23
    :goto_16
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sget-wide v11, Lwr;->y:J

    .line 29
    .line 30
    if-ge v2, v0, :cond_3a

    .line 31
    .line 32
    invoke-virtual {v1}, Lwr;->l()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sget-object v5, Lke;->a:Lsun/misc/Unsafe;

    .line 37
    .line 38
    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    and-long/2addr v5, v9

    .line 43
    cmp-long v5, v3, v5

    .line 44
    .line 45
    if-nez v5, :cond_37

    .line 46
    .line 47
    invoke-virtual {v1}, Lwr;->l()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-nez v3, :cond_37

    .line 54
    .line 55
    goto :goto_81

    .line 56
    :cond_37
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_16

    .line 59
    :cond_3a
    :goto_3a
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    and-long v2, v4, v9

    .line 66
    .line 67
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    add-long v6, v13, v2

    .line 70
    .line 71
    sget-wide v2, Lwr;->y:J

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_93

    .line 78
    .line 79
    :goto_4e
    invoke-virtual {v1}, Lwr;->l()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    and-long v6, v4, v9

    .line 90
    .line 91
    and-long v15, v4, v13

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    cmp-long v15, v15, v17

    .line 96
    .line 97
    if-eqz v15, :cond_64

    .line 98
    .line 99
    const/4 v15, 0x1

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v15, v8

    .line 102
    :goto_65
    cmp-long v16, v2, v6

    .line 103
    .line 104
    if-nez v16, :cond_85

    .line 105
    .line 106
    invoke-virtual {v1}, Lwr;->l()J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    cmp-long v2, v2, v16

    .line 111
    .line 112
    if-nez v2, :cond_85

    .line 113
    .line 114
    :goto_71
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    and-long v6, v4, v9

    .line 121
    .line 122
    sget-wide v2, Lwr;->y:J

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_82

    .line 129
    .line 130
    :goto_81
    return-void

    .line 131
    :cond_82
    move-object/from16 v1, p0

    .line 132
    .line 133
    goto :goto_71

    .line 134
    :cond_85
    if-nez v15, :cond_90

    .line 135
    .line 136
    add-long/2addr v6, v13

    .line 137
    sget-wide v2, Lwr;->y:J

    .line 138
    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4e

    .line 145
    :cond_90
    move-object/from16 v1, p0

    .line 146
    .line 147
    goto :goto_4e

    .line 148
    :cond_93
    move-object/from16 v1, p0

    .line 149
    .line 150
    goto :goto_3a

    .line 151
    :cond_96
    move-object/from16 v1, p0

    .line 152
    .line 153
    goto/16 :goto_a
.end method

.method public final a(J)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lwr;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_17

    .line 8
    .line 9
    invoke-virtual {p0}, Lwr;->q()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget p0, p0, Lwr;->a:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-gez p0, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public b(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v8, Lwr;->B:J

    .line 6
    .line 7
    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lqv;

    .line 12
    .line 13
    :cond_c
    :goto_c
    sget-object v10, Lwr;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v11, 0xfffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v4, v2, v11

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-virtual {v0, v2, v3, v13}, Lwr;->v(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget v14, Lyr;->b:I

    .line 32
    .line 33
    int-to-long v2, v14

    .line 34
    move-wide v15, v11

    .line 35
    div-long v11, v4, v2

    .line 36
    .line 37
    rem-long v2, v4, v2

    .line 38
    .line 39
    long-to-int v2, v2

    .line 40
    move/from16 v18, v14

    .line 41
    .line 42
    iget-wide v13, v1, Ldm2;->d:J

    .line 43
    .line 44
    cmp-long v3, v13, v11

    .line 45
    .line 46
    sget-object v13, La70;->a:La70;

    .line 47
    .line 48
    sget-object v14, Ls73;->a:Ls73;

    .line 49
    .line 50
    if-eqz v3, :cond_43

    .line 51
    .line 52
    invoke-virtual {v0, v11, v12, v1}, Lwr;->k(JLqv;)Lqv;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_42

    .line 57
    .line 58
    if-eqz v7, :cond_c

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p2}, Lwr;->B(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v13, :cond_17b

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    move-object v1, v3

    .line 68
    :cond_43
    const/4 v6, 0x0

    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v7}, Lwr;->J(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_17c

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v6, v11, :cond_17b

    .line 79
    .line 80
    const/4 v12, 0x2

    .line 81
    if-eq v6, v12, :cond_16a

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    const/4 v3, 0x4

    .line 85
    const/4 v7, 0x3

    .line 86
    if-eq v6, v7, :cond_74

    .line 87
    .line 88
    if-eq v6, v3, :cond_62

    .line 89
    .line 90
    if-eq v6, v0, :cond_5c

    .line 91
    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    invoke-virtual {v1}, Lb10;->b()V

    .line 94
    .line 95
    .line 96
    :goto_5f
    move-object/from16 v0, p0

    .line 97
    .line 98
    goto :goto_c

    .line 99
    :cond_62
    invoke-virtual/range {p0 .. p0}, Lwr;->q()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    cmp-long v0, v4, v2

    .line 104
    .line 105
    if-gez v0, :cond_6d

    .line 106
    .line 107
    invoke-virtual {v1}, Lb10;->b()V

    .line 108
    .line 109
    .line 110
    :cond_6d
    invoke-virtual/range {p0 .. p2}, Lwr;->B(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v13, :cond_17b

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_74
    invoke-static/range {p1 .. p1}, Lbc0;->u(Lw20;)Lw20;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v6}, Lbc1;->E(Lw20;)Lxt;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move/from16 v19, v7

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object/from16 v0, p0

    .line 129
    .line 130
    move-wide/from16 v20, v15

    .line 131
    .line 132
    move v15, v3

    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    :try_start_86
    invoke-virtual/range {v0 .. v7}, Lwr;->J(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_d0

    .line 139
    if-eqz v7, :cond_153

    .line 140
    .line 141
    if-eq v7, v11, :cond_14d

    .line 142
    .line 143
    if-eq v7, v12, :cond_145

    .line 144
    .line 145
    if-eq v7, v15, :cond_137

    .line 146
    .line 147
    const-string v2, "unexpected"

    .line 148
    .line 149
    const/4 v4, 0x5

    .line 150
    if-ne v7, v4, :cond_130

    .line 151
    .line 152
    :try_start_97
    invoke-virtual {v1}, Lb10;->b()V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 156
    .line 157
    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lqv;

    .line 162
    .line 163
    :goto_a2
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    and-long v7, v4, v20

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-virtual {v0, v4, v5, v9}, Lwr;->v(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    sget v5, Lyr;->b:I

    .line 175
    .line 176
    move-object/from16 v17, v10

    .line 177
    .line 178
    int-to-long v9, v5

    .line 179
    move-object/from16 v19, v13

    .line 180
    .line 181
    div-long v12, v7, v9

    .line 182
    .line 183
    rem-long v9, v7, v9

    .line 184
    .line 185
    long-to-int v9, v9

    .line 186
    move-wide/from16 v22, v12

    .line 187
    .line 188
    iget-wide v11, v1, Ldm2;->d:J

    .line 189
    .line 190
    cmp-long v11, v11, v22

    .line 191
    .line 192
    if-eqz v11, :cond_e5

    .line 193
    .line 194
    move-wide/from16 v11, v22

    .line 195
    .line 196
    invoke-virtual {v0, v11, v12, v1}, Lwr;->k(JLqv;)Lqv;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-nez v11, :cond_da

    .line 201
    .line 202
    if-eqz v4, :cond_d3

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    invoke-virtual {v0, v3, v6}, Lwr;->C(Ljava/lang/Object;Lxt;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_159

    .line 208
    .line 209
    :catchall_d0
    move-exception v0

    .line 210
    goto/16 :goto_166

    .line 211
    .line 212
    :cond_d3
    move-object/from16 v10, v17

    .line 213
    .line 214
    move-object/from16 v13, v19

    .line 215
    .line 216
    const/4 v11, 0x1

    .line 217
    const/4 v12, 0x2

    .line 218
    goto :goto_a2

    .line 219
    :cond_da
    move v1, v9

    .line 220
    move-object v9, v2

    .line 221
    move v2, v1

    .line 222
    move-object v1, v11

    .line 223
    :goto_de
    move-wide/from16 v24, v7

    .line 224
    .line 225
    move v7, v4

    .line 226
    move v8, v5

    .line 227
    move-wide/from16 v4, v24

    .line 228
    .line 229
    goto :goto_eb

    .line 230
    :cond_e5
    move/from16 v24, v9

    .line 231
    .line 232
    move-object v9, v2

    .line 233
    move/from16 v2, v24

    .line 234
    .line 235
    goto :goto_de

    .line 236
    :goto_eb
    invoke-virtual/range {v0 .. v7}, Lwr;->J(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_12c

    .line 241
    .line 242
    const/4 v10, 0x1

    .line 243
    if-eq v11, v10, :cond_128

    .line 244
    .line 245
    const/4 v12, 0x2

    .line 246
    if-eq v11, v12, :cond_11c

    .line 247
    .line 248
    const/4 v13, 0x3

    .line 249
    if-eq v11, v13, :cond_116

    .line 250
    .line 251
    if-eq v11, v15, :cond_10a

    .line 252
    .line 253
    const/4 v2, 0x5

    .line 254
    if-eq v11, v2, :cond_100

    .line 255
    .line 256
    goto :goto_103

    .line 257
    :cond_100
    invoke-virtual {v1}, Lb10;->b()V

    .line 258
    .line 259
    .line 260
    :goto_103
    move-object v2, v9

    .line 261
    move v11, v10

    .line 262
    move-object/from16 v10, v17

    .line 263
    .line 264
    move-object/from16 v13, v19

    .line 265
    .line 266
    goto :goto_a2

    .line 267
    :cond_10a
    invoke-virtual {v0}, Lwr;->q()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    cmp-long v2, v4, v7

    .line 272
    .line 273
    if-gez v2, :cond_cb

    .line 274
    .line 275
    invoke-virtual {v1}, Lb10;->b()V

    .line 276
    .line 277
    .line 278
    goto :goto_cb

    .line 279
    :cond_116
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_11c
    if-eqz v7, :cond_122

    .line 286
    .line 287
    invoke-virtual {v1}, Ldm2;->i()V

    .line 288
    .line 289
    .line 290
    goto :goto_cb

    .line 291
    :cond_122
    add-int v9, v2, v8

    .line 292
    .line 293
    invoke-virtual {v6, v1, v9}, Lxt;->a(Ldm2;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_159

    .line 297
    :cond_128
    :goto_128
    invoke-virtual {v6, v14}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_159

    .line 301
    :cond_12c
    invoke-virtual {v1}, Lb10;->b()V

    .line 302
    .line 303
    .line 304
    goto :goto_128

    .line 305
    :cond_130
    move-object v9, v2

    .line 306
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_137
    move-object/from16 v19, v13

    .line 313
    .line 314
    invoke-virtual {v0}, Lwr;->q()J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    cmp-long v2, v4, v7

    .line 319
    .line 320
    if-gez v2, :cond_cb

    .line 321
    .line 322
    invoke-virtual {v1}, Lb10;->b()V

    .line 323
    .line 324
    .line 325
    goto :goto_cb

    .line 326
    :cond_145
    move-object/from16 v19, v13

    .line 327
    .line 328
    add-int v2, v2, v18

    .line 329
    .line 330
    invoke-virtual {v6, v1, v2}, Lxt;->a(Ldm2;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_159

    .line 334
    :cond_14d
    move-object/from16 v19, v13

    .line 335
    .line 336
    invoke-virtual {v6, v14}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_159

    .line 340
    :cond_153
    move-object/from16 v19, v13

    .line 341
    .line 342
    invoke-virtual {v1}, Lb10;->b()V
    :try_end_158
    .catchall {:try_start_97 .. :try_end_158} :catchall_d0

    .line 343
    .line 344
    .line 345
    goto :goto_128

    .line 346
    :goto_159
    invoke-virtual {v6}, Lxt;->s()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object/from16 v2, v19

    .line 351
    .line 352
    if-ne v0, v2, :cond_162

    .line 353
    .line 354
    goto :goto_163

    .line 355
    :cond_162
    move-object v0, v14

    .line 356
    :goto_163
    if-ne v0, v2, :cond_17b

    .line 357
    .line 358
    return-object v0

    .line 359
    :goto_166
    invoke-virtual {v6}, Lxt;->A()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_16a
    move-object/from16 v0, p0

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object v2, v13

    .line 368
    if-eqz v7, :cond_17b

    .line 369
    .line 370
    invoke-virtual {v1}, Ldm2;->i()V

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {p0 .. p2}, Lwr;->B(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v2, :cond_17b

    .line 378
    .line 379
    return-object v0

    .line 380
    :cond_17b
    return-object v14

    .line 381
    :cond_17c
    invoke-virtual {v1}, Lb10;->b()V

    .line 382
    .line 383
    .line 384
    return-object v14
.end method

.method public final c(Ljava/lang/Throwable;Z)Z
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v8, 0x3c

    .line 4
    .line 5
    const-wide v9, 0xfffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_29

    .line 11
    .line 12
    :goto_b
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 13
    .line 14
    sget-wide v2, Lwr;->C:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    shr-long v6, v4, v8

    .line 21
    .line 22
    long-to-int v6, v6

    .line 23
    if-nez v6, :cond_29

    .line 24
    .line 25
    and-long v6, v4, v9

    .line 26
    .line 27
    sget-object v11, Lyr;->a:Lqv;

    .line 28
    .line 29
    const-wide/high16 v11, 0x1000000000000000L

    .line 30
    .line 31
    add-long/2addr v6, v11

    .line 32
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_26

    .line 37
    .line 38
    goto :goto_29

    .line 39
    :cond_26
    move-object/from16 v1, p0

    .line 40
    .line 41
    goto :goto_b

    .line 42
    :cond_29
    :goto_29
    sget-object v4, Lyr;->s:Lx10;

    .line 43
    .line 44
    :cond_2b
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 45
    .line 46
    sget-wide v2, Lwr;->u:J

    .line 47
    .line 48
    move-object/from16 v1, p0

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v11, 0x1

    .line 57
    if-eqz v6, :cond_3c

    .line 58
    .line 59
    move v12, v11

    .line 60
    goto :goto_44

    .line 61
    :cond_3c
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eq v0, v4, :cond_2b

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    move v12, v0

    .line 69
    :goto_44
    const-wide/high16 v13, 0x3000000000000000L    # 1.727233711018889E-77

    .line 70
    .line 71
    if-eqz p2, :cond_5a

    .line 72
    .line 73
    :cond_48
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 74
    .line 75
    sget-wide v2, Lwr;->C:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    and-long v6, v4, v9

    .line 82
    .line 83
    add-long/2addr v6, v13

    .line 84
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_48

    .line 89
    .line 90
    goto :goto_79

    .line 91
    :cond_5a
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 92
    .line 93
    sget-wide v2, Lwr;->C:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    shr-long v6, v4, v8

    .line 100
    .line 101
    long-to-int v6, v6

    .line 102
    if-eqz v6, :cond_6e

    .line 103
    .line 104
    if-eq v6, v11, :cond_6a

    .line 105
    .line 106
    goto :goto_79

    .line 107
    :cond_6a
    and-long v6, v4, v9

    .line 108
    .line 109
    add-long/2addr v6, v13

    .line 110
    goto :goto_73

    .line 111
    :cond_6e
    and-long v6, v4, v9

    .line 112
    .line 113
    const-wide/high16 v15, 0x2000000000000000L

    .line 114
    .line 115
    add-long/2addr v6, v15

    .line 116
    :goto_73
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5a

    .line 121
    .line 122
    :goto_79
    invoke-virtual {v1}, Lwr;->x()Z

    .line 123
    .line 124
    .line 125
    if-eqz v12, :cond_b0

    .line 126
    .line 127
    :goto_7e
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 128
    .line 129
    sget-wide v6, Lwr;->x:J

    .line 130
    .line 131
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_8c

    .line 136
    .line 137
    sget-object v0, Lyr;->q:Lx10;

    .line 138
    .line 139
    :goto_8a
    move-object v5, v0

    .line 140
    goto :goto_8f

    .line 141
    :cond_8c
    sget-object v0, Lyr;->r:Lx10;

    .line 142
    .line 143
    goto :goto_8a

    .line 144
    :cond_8f
    :goto_8f
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 145
    .line 146
    sget-wide v2, Lwr;->x:J

    .line 147
    .line 148
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_a9

    .line 153
    .line 154
    if-nez v4, :cond_9c

    .line 155
    .line 156
    goto :goto_b0

    .line 157
    :cond_9c
    invoke-static {v11, v4}, Lq63;->h(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v4, Lax0;

    .line 161
    .line 162
    invoke-virtual {v1}, Lwr;->n()Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v4, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return v12

    .line 170
    :cond_a9
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eq v0, v4, :cond_8f

    .line 175
    .line 176
    goto :goto_7e

    .line 177
    :cond_b0
    :goto_b0
    return v12
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .registers 3

    .line 1
    if-nez p1, :cond_9

    .line 2
    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v0, "Channel was cancelled"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lwr;->c(Ljava/lang/Throwable;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(J)Lqv;
    .registers 14

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->w:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-wide v2, Lwr;->B:J

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lqv;

    .line 16
    .line 17
    iget-wide v3, v2, Ldm2;->d:J

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lqv;

    .line 21
    .line 22
    iget-wide v5, v5, Ldm2;->d:J

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-lez v3, :cond_1c

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_1c
    sget-wide v2, Lwr;->z:J

    .line 30
    .line 31
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lqv;

    .line 36
    .line 37
    iget-wide v2, v0, Ldm2;->d:J

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lqv;

    .line 41
    .line 42
    iget-wide v4, v4, Ldm2;->d:J

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-lez v2, :cond_30

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_30
    check-cast v1, Lb10;

    .line 50
    .line 51
    :cond_32
    move-object v3, v1

    .line 52
    :goto_33
    sget v0, Lb10;->c:I

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 58
    .line 59
    sget-wide v1, Lb10;->a:J

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v7, Lbc0;->a:Lx10;

    .line 66
    .line 67
    if-ne v0, v7, :cond_45

    .line 68
    .line 69
    goto :goto_55

    .line 70
    :cond_45
    move-object v1, v0

    .line 71
    check-cast v1, Lb10;

    .line 72
    .line 73
    if-nez v1, :cond_32

    .line 74
    .line 75
    :cond_4a
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 76
    .line 77
    sget-wide v4, Lb10;->a:J

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_136

    .line 85
    .line 86
    :goto_55
    check-cast v3, Lqv;

    .line 87
    .line 88
    invoke-virtual {p0}, Lwr;->y()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x1

    .line 93
    const/4 v2, -0x1

    .line 94
    if-eqz v0, :cond_ad

    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :cond_60
    sget v4, Lyr;->b:I

    .line 98
    .line 99
    sub-int/2addr v4, v1

    .line 100
    :goto_63
    const-wide/16 v5, -0x1

    .line 101
    .line 102
    if-ge v2, v4, :cond_97

    .line 103
    .line 104
    iget-wide v7, v0, Ldm2;->d:J

    .line 105
    .line 106
    sget v9, Lyr;->b:I

    .line 107
    .line 108
    int-to-long v9, v9

    .line 109
    mul-long/2addr v7, v9

    .line 110
    int-to-long v9, v4

    .line 111
    add-long/2addr v7, v9

    .line 112
    invoke-virtual {p0}, Lwr;->q()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    cmp-long v9, v7, v9

    .line 117
    .line 118
    if-gez v9, :cond_79

    .line 119
    .line 120
    :goto_77
    move-wide v7, v5

    .line 121
    goto :goto_a6

    .line 122
    :cond_79
    invoke-virtual {v0, v4}, Lqv;->l(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_89

    .line 127
    .line 128
    sget-object v10, Lyr;->e:Lx10;

    .line 129
    .line 130
    if-ne v9, v10, :cond_84

    .line 131
    .line 132
    goto :goto_89

    .line 133
    :cond_84
    sget-object v10, Lyr;->d:Lx10;

    .line 134
    .line 135
    if-ne v9, v10, :cond_94

    .line 136
    .line 137
    goto :goto_a6

    .line 138
    :cond_89
    :goto_89
    sget-object v10, Lyr;->l:Lx10;

    .line 139
    .line 140
    invoke-virtual {v0, v4, v9, v10}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_79

    .line 145
    .line 146
    invoke-virtual {v0}, Ldm2;->i()V

    .line 147
    .line 148
    .line 149
    :cond_94
    add-int/lit8 v4, v4, -0x1

    .line 150
    .line 151
    goto :goto_63

    .line 152
    :cond_97
    sget-object v4, Lke;->a:Lsun/misc/Unsafe;

    .line 153
    .line 154
    sget-wide v7, Lb10;->b:J

    .line 155
    .line 156
    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lb10;

    .line 161
    .line 162
    check-cast v0, Lqv;

    .line 163
    .line 164
    if-nez v0, :cond_60

    .line 165
    .line 166
    goto :goto_77

    .line 167
    :goto_a6
    cmp-long v0, v7, v5

    .line 168
    .line 169
    if-eqz v0, :cond_ad

    .line 170
    .line 171
    invoke-virtual {p0, v7, v8}, Lwr;->e(J)V

    .line 172
    .line 173
    .line 174
    :cond_ad
    const/4 v0, 0x0

    .line 175
    move-object v4, v3

    .line 176
    :goto_af
    if-eqz v4, :cond_114

    .line 177
    .line 178
    sget v5, Lyr;->b:I

    .line 179
    .line 180
    sub-int/2addr v5, v1

    .line 181
    :goto_b4
    if-ge v2, v5, :cond_107

    .line 182
    .line 183
    iget-wide v6, v4, Ldm2;->d:J

    .line 184
    .line 185
    sget v8, Lyr;->b:I

    .line 186
    .line 187
    int-to-long v8, v8

    .line 188
    mul-long/2addr v6, v8

    .line 189
    int-to-long v8, v5

    .line 190
    add-long/2addr v6, v8

    .line 191
    cmp-long v6, v6, p1

    .line 192
    .line 193
    if-ltz v6, :cond_114

    .line 194
    .line 195
    :cond_c2
    invoke-virtual {v4, v5}, Lqv;->l(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_f9

    .line 200
    .line 201
    sget-object v7, Lyr;->e:Lx10;

    .line 202
    .line 203
    if-ne v6, v7, :cond_cd

    .line 204
    .line 205
    goto :goto_f9

    .line 206
    :cond_cd
    instance-of v7, v6, Lhh3;

    .line 207
    .line 208
    if-eqz v7, :cond_e5

    .line 209
    .line 210
    sget-object v7, Lyr;->l:Lx10;

    .line 211
    .line 212
    invoke-virtual {v4, v5, v6, v7}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_c2

    .line 217
    .line 218
    check-cast v6, Lhh3;

    .line 219
    .line 220
    iget-object v6, v6, Lhh3;->a:Lgh3;

    .line 221
    .line 222
    invoke-static {v0, v6}, Lum4;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v4, v5, v1}, Lqv;->m(IZ)V

    .line 227
    .line 228
    .line 229
    goto :goto_104

    .line 230
    :cond_e5
    instance-of v7, v6, Lgh3;

    .line 231
    .line 232
    if-eqz v7, :cond_104

    .line 233
    .line 234
    sget-object v7, Lyr;->l:Lx10;

    .line 235
    .line 236
    invoke-virtual {v4, v5, v6, v7}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_c2

    .line 241
    .line 242
    invoke-static {v0, v6}, Lum4;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v4, v5, v1}, Lqv;->m(IZ)V

    .line 247
    .line 248
    .line 249
    goto :goto_104

    .line 250
    :cond_f9
    :goto_f9
    sget-object v7, Lyr;->l:Lx10;

    .line 251
    .line 252
    invoke-virtual {v4, v5, v6, v7}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_c2

    .line 257
    .line 258
    invoke-virtual {v4}, Ldm2;->i()V

    .line 259
    .line 260
    .line 261
    :cond_104
    :goto_104
    add-int/lit8 v5, v5, -0x1

    .line 262
    .line 263
    goto :goto_b4

    .line 264
    :cond_107
    sget-object v5, Lke;->a:Lsun/misc/Unsafe;

    .line 265
    .line 266
    sget-wide v6, Lb10;->b:J

    .line 267
    .line 268
    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lb10;

    .line 273
    .line 274
    check-cast v4, Lqv;

    .line 275
    .line 276
    goto :goto_af

    .line 277
    :cond_114
    if-eqz v0, :cond_135

    .line 278
    .line 279
    instance-of p1, v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    if-nez p1, :cond_120

    .line 282
    .line 283
    check-cast v0, Lgh3;

    .line 284
    .line 285
    invoke-virtual {p0, v0, v1}, Lwr;->F(Lgh3;Z)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :cond_120
    check-cast v0, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    sub-int/2addr p1, v1

    .line 296
    :goto_127
    if-ge v2, p1, :cond_135

    .line 297
    .line 298
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Lgh3;

    .line 303
    .line 304
    invoke-virtual {p0, p2, v1}, Lwr;->F(Lgh3;Z)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 p1, p1, -0x1

    .line 308
    .line 309
    goto :goto_127

    .line 310
    :cond_135
    return-object v3

    .line 311
    :cond_136
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_4a

    .line 316
    .line 317
    goto/16 :goto_33
.end method

.method public final e(J)V
    .registers 14

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->z:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqv;

    .line 10
    .line 11
    :goto_a
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v3, Lwr;->A:J

    .line 14
    .line 15
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget v2, p0, Lwr;->a:I

    .line 20
    .line 21
    int-to-long v7, v2

    .line 22
    add-long/2addr v7, v5

    .line 23
    invoke-virtual {p0}, Lwr;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    cmp-long v2, p1, v7

    .line 32
    .line 33
    if-gez v2, :cond_23

    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    const-wide/16 v7, 0x1

    .line 37
    .line 38
    add-long/2addr v7, v5

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_62

    .line 45
    .line 46
    sget p0, Lyr;->b:I

    .line 47
    .line 48
    int-to-long v3, p0

    .line 49
    div-long v7, v5, v3

    .line 50
    .line 51
    rem-long v3, v5, v3

    .line 52
    .line 53
    long-to-int p0, v3

    .line 54
    iget-wide v3, v0, Ldm2;->d:J

    .line 55
    .line 56
    cmp-long v1, v3, v7

    .line 57
    .line 58
    if-eqz v1, :cond_43

    .line 59
    .line 60
    invoke-virtual {v2, v7, v8, v0}, Lwr;->j(JLqv;)Lqv;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_42

    .line 65
    .line 66
    goto :goto_62

    .line 67
    :cond_42
    move-object v0, v1

    .line 68
    :cond_43
    const/4 v10, 0x0

    .line 69
    move v7, p0

    .line 70
    move-wide v8, v5

    .line 71
    move-object v6, v0

    .line 72
    move-object v5, v2

    .line 73
    invoke-virtual/range {v5 .. v10}, Lwr;->I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Lyr;->o:Lx10;

    .line 78
    .line 79
    if-ne p0, v0, :cond_5c

    .line 80
    .line 81
    invoke-virtual {v2}, Lwr;->s()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    cmp-long p0, v8, v0

    .line 86
    .line 87
    if-gez p0, :cond_5f

    .line 88
    .line 89
    invoke-virtual {v6}, Lb10;->b()V

    .line 90
    .line 91
    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    invoke-virtual {v6}, Lb10;->b()V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    move-object p0, v2

    .line 97
    move-object v0, v6

    .line 98
    goto :goto_a

    .line 99
    :cond_62
    :goto_62
    move-object p0, v2

    .line 100
    goto :goto_a
.end method

.method public final f(Lw20;)Ljava/lang/Object;
    .registers 16

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->z:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqv;

    .line 10
    .line 11
    :goto_a
    invoke-virtual {p0}, Lwr;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_100

    .line 16
    .line 17
    sget-object v3, Lwr;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget v4, Lyr;->b:I

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    div-long v9, v7, v4

    .line 27
    .line 28
    rem-long v4, v7, v4

    .line 29
    .line 30
    long-to-int v6, v4

    .line 31
    iget-wide v4, v0, Ldm2;->d:J

    .line 32
    .line 33
    cmp-long v4, v4, v9

    .line 34
    .line 35
    if-eqz v4, :cond_2d

    .line 36
    .line 37
    invoke-virtual {p0, v9, v10, v0}, Lwr;->j(JLqv;)Lqv;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_2b

    .line 42
    .line 43
    goto :goto_a

    .line 44
    :cond_2b
    move-object v5, v4

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v5, v0

    .line 47
    :goto_2e
    const/4 v9, 0x0

    .line 48
    move-object v4, p0

    .line 49
    invoke-virtual/range {v4 .. v9}, Lwr;->I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Lyr;->m:Lx10;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const-string v13, "unexpected"

    .line 57
    .line 58
    if-eq p0, v0, :cond_fc

    .line 59
    .line 60
    sget-object v10, Lyr;->o:Lx10;

    .line 61
    .line 62
    if-ne p0, v10, :cond_4d

    .line 63
    .line 64
    invoke-virtual {v4}, Lwr;->s()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    cmp-long p0, v7, v9

    .line 69
    .line 70
    if-gez p0, :cond_4a

    .line 71
    .line 72
    invoke-virtual {v5}, Lb10;->b()V

    .line 73
    .line 74
    .line 75
    :cond_4a
    move-object p0, v4

    .line 76
    move-object v0, v5

    .line 77
    goto :goto_a

    .line 78
    :cond_4d
    sget-object v9, Lyr;->n:Lx10;

    .line 79
    .line 80
    if-ne p0, v9, :cond_f8

    .line 81
    .line 82
    invoke-static {p1}, Lbc0;->u(Lw20;)Lw20;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lbc1;->E(Lw20;)Lxt;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :try_start_59
    invoke-virtual/range {v4 .. v9}, Lwr;->I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_68

    .line 95
    .line 96
    invoke-virtual {v9, v5, v6}, Lxt;->a(Ldm2;I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_ef

    .line 100
    .line 101
    :catchall_64
    move-exception v0

    .line 102
    :goto_65
    move-object p0, v0

    .line 103
    goto/16 :goto_f4

    .line 104
    .line 105
    :cond_68
    if-ne p0, v10, :cond_eb

    .line 106
    .line 107
    invoke-virtual {v4}, Lwr;->s()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    cmp-long p0, v7, p0

    .line 112
    .line 113
    if-gez p0, :cond_75

    .line 114
    .line 115
    invoke-virtual {v5}, Lb10;->b()V

    .line 116
    .line 117
    .line 118
    :cond_75
    sget-object p0, Lke;->a:Lsun/misc/Unsafe;

    .line 119
    .line 120
    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lqv;

    .line 125
    .line 126
    :goto_7d
    invoke-virtual {v4}, Lwr;->w()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_91

    .line 131
    .line 132
    invoke-virtual {v4}, Lwr;->p()Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Lrf2;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V
    :try_end_8f
    .catchall {:try_start_59 .. :try_end_8f} :catchall_64

    .line 142
    .line 143
    .line 144
    goto/16 :goto_ef

    .line 145
    .line 146
    :cond_91
    move-object v11, v9

    .line 147
    :try_start_92
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    sget p1, Lyr;->b:I

    .line 152
    .line 153
    int-to-long v0, p1

    .line 154
    div-long v5, v9, v0

    .line 155
    .line 156
    rem-long v0, v9, v0

    .line 157
    .line 158
    long-to-int v8, v0

    .line 159
    iget-wide v0, p0, Ldm2;->d:J
    :try_end_a0
    .catchall {:try_start_92 .. :try_end_a0} :catchall_e7

    .line 160
    .line 161
    cmp-long p1, v0, v5

    .line 162
    .line 163
    if-eqz p1, :cond_b3

    .line 164
    .line 165
    :try_start_a4
    invoke-virtual {v4, v5, v6, p0}, Lwr;->j(JLqv;)Lqv;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_a8
    .catchall {:try_start_a4 .. :try_end_a8} :catchall_af

    .line 169
    if-nez p1, :cond_ac

    .line 170
    .line 171
    move-object v9, v11

    .line 172
    goto :goto_7d

    .line 173
    :cond_ac
    move-object v7, p1

    .line 174
    :goto_ad
    move-object v6, v4

    .line 175
    goto :goto_b5

    .line 176
    :catchall_af
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    move-object v9, v11

    .line 179
    goto :goto_f4

    .line 180
    :cond_b3
    move-object v7, p0

    .line 181
    goto :goto_ad

    .line 182
    :goto_b5
    :try_start_b5
    invoke-virtual/range {v6 .. v11}, Lwr;->I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_b9
    .catchall {:try_start_b5 .. :try_end_b9} :catchall_e7

    .line 186
    move-object v4, v6

    .line 187
    move-object p1, v7

    .line 188
    move-wide v0, v9

    .line 189
    move-object v9, v11

    .line 190
    :try_start_bd
    sget-object v2, Lyr;->m:Lx10;

    .line 191
    .line 192
    if-ne p0, v2, :cond_c5

    .line 193
    .line 194
    invoke-virtual {v9, p1, v8}, Lxt;->a(Ldm2;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_ef

    .line 198
    :cond_c5
    sget-object v2, Lyr;->o:Lx10;

    .line 199
    .line 200
    if-ne p0, v2, :cond_d6

    .line 201
    .line 202
    invoke-virtual {v4}, Lwr;->s()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    cmp-long p0, v0, v5

    .line 207
    .line 208
    if-gez p0, :cond_d4

    .line 209
    .line 210
    invoke-virtual {p1}, Lb10;->b()V

    .line 211
    .line 212
    .line 213
    :cond_d4
    move-object p0, p1

    .line 214
    goto :goto_7d

    .line 215
    :cond_d6
    sget-object v0, Lyr;->n:Lx10;

    .line 216
    .line 217
    if-eq p0, v0, :cond_e1

    .line 218
    .line 219
    invoke-virtual {p1}, Lb10;->b()V

    .line 220
    .line 221
    .line 222
    :goto_dd
    invoke-virtual {v9, p0, v12}, Lxt;->p(Ljava/lang/Object;Lfx0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_ef

    .line 226
    :cond_e1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    invoke-direct {p0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :catchall_e7
    move-exception v0

    .line 233
    move-object v9, v11

    .line 234
    goto/16 :goto_65

    .line 235
    .line 236
    :cond_eb
    invoke-virtual {v5}, Lb10;->b()V
    :try_end_ee
    .catchall {:try_start_bd .. :try_end_ee} :catchall_64

    .line 237
    .line 238
    .line 239
    goto :goto_dd

    .line 240
    :goto_ef
    invoke-virtual {v9}, Lxt;->s()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :goto_f4
    invoke-virtual {v9}, Lxt;->A()V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_f8
    invoke-virtual {v5}, Lb10;->b()V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_fc
    invoke-static {v13}, Lqj3;->d(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v12

    .line 257
    :cond_100
    move-object v4, p0

    .line 258
    invoke-virtual {v4}, Lwr;->p()Ljava/lang/Throwable;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    sget p1, Lut2;->a:I

    .line 263
    .line 264
    throw p0
.end method

.method public final g()V
    .registers 16

    .line 1
    invoke-virtual {p0}, Lwr;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v8, Lwr;->w:J

    .line 11
    .line 12
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqv;

    .line 17
    .line 18
    move-object v10, v0

    .line 19
    :goto_12
    sget-object v0, Lwr;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    sget v0, Lyr;->b:I

    .line 26
    .line 27
    int-to-long v2, v0

    .line 28
    div-long v6, v11, v2

    .line 29
    .line 30
    invoke-virtual {p0}, Lwr;->s()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v0, v2, v11

    .line 35
    .line 36
    if-gtz v0, :cond_38

    .line 37
    .line 38
    iget-wide v2, v10, Ldm2;->d:J

    .line 39
    .line 40
    cmp-long v0, v2, v6

    .line 41
    .line 42
    if-gez v0, :cond_34

    .line 43
    .line 44
    invoke-virtual {v10}, Lb10;->c()Lb10;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_34

    .line 49
    .line 50
    invoke-virtual {p0, v6, v7, v10}, Lwr;->A(JLqv;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    invoke-static {p0}, Lwr;->u(Lwr;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    iget-wide v2, v10, Ldm2;->d:J

    .line 58
    .line 59
    cmp-long v0, v2, v6

    .line 60
    .line 61
    if-eqz v0, :cond_ca

    .line 62
    .line 63
    sget-object v13, Lxr;->a:Lxr;

    .line 64
    .line 65
    :goto_40
    invoke-static {v10, v6, v7, v13}, Lbc0;->p(Ldm2;JLex0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-static {v14}, Lsy;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_8c

    .line 74
    .line 75
    invoke-static {v14}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :cond_4e
    :goto_4e
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 80
    .line 81
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Ldm2;

    .line 87
    .line 88
    iget-wide v2, v4, Ldm2;->d:J

    .line 89
    .line 90
    iget-wide v0, v5, Ldm2;->d:J

    .line 91
    .line 92
    cmp-long v0, v2, v0

    .line 93
    .line 94
    if-ltz v0, :cond_60

    .line 95
    .line 96
    goto :goto_8c

    .line 97
    :cond_60
    invoke-virtual {v5}, Ldm2;->j()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_67

    .line 102
    .line 103
    goto :goto_40

    .line 104
    :cond_67
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 105
    .line 106
    sget-wide v2, Lwr;->w:J

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7c

    .line 114
    .line 115
    invoke-virtual {v4}, Ldm2;->f()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8c

    .line 120
    .line 121
    invoke-virtual {v4}, Lb10;->e()V

    .line 122
    .line 123
    .line 124
    goto :goto_8c

    .line 125
    :cond_7c
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eq v0, v4, :cond_67

    .line 130
    .line 131
    invoke-virtual {v5}, Ldm2;->f()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4e

    .line 136
    .line 137
    invoke-virtual {v5}, Lb10;->e()V

    .line 138
    .line 139
    .line 140
    goto :goto_4e

    .line 141
    :cond_8c
    :goto_8c
    invoke-static {v14}, Lsy;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v13, 0x0

    .line 146
    if-eqz v0, :cond_9d

    .line 147
    .line 148
    invoke-virtual {p0}, Lwr;->x()Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v6, v7, v10}, Lwr;->A(JLqv;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lwr;->u(Lwr;)V

    .line 155
    .line 156
    .line 157
    goto :goto_c5

    .line 158
    :cond_9d
    invoke-static {v14}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lqv;

    .line 163
    .line 164
    iget-wide v2, v0, Ldm2;->d:J

    .line 165
    .line 166
    cmp-long v4, v2, v6

    .line 167
    .line 168
    if-lez v4, :cond_c4

    .line 169
    .line 170
    const-wide/16 v4, 0x1

    .line 171
    .line 172
    add-long/2addr v4, v11

    .line 173
    sget v0, Lyr;->b:I

    .line 174
    .line 175
    int-to-long v6, v0

    .line 176
    mul-long/2addr v6, v2

    .line 177
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 178
    .line 179
    sget-wide v2, Lwr;->v:J

    .line 180
    .line 181
    move-object v1, p0

    .line 182
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_c0

    .line 187
    .line 188
    sub-long/2addr v6, v11

    .line 189
    invoke-virtual {p0, v6, v7}, Lwr;->t(J)V

    .line 190
    .line 191
    .line 192
    goto :goto_c5

    .line 193
    :cond_c0
    invoke-static {p0}, Lwr;->u(Lwr;)V

    .line 194
    .line 195
    .line 196
    goto :goto_c5

    .line 197
    :cond_c4
    move-object v13, v0

    .line 198
    :goto_c5
    if-nez v13, :cond_c9

    .line 199
    .line 200
    goto/16 :goto_12

    .line 201
    .line 202
    :cond_c9
    move-object v10, v13

    .line 203
    :cond_ca
    sget v0, Lyr;->b:I

    .line 204
    .line 205
    int-to-long v2, v0

    .line 206
    rem-long v2, v11, v2

    .line 207
    .line 208
    long-to-int v0, v2

    .line 209
    invoke-virtual {v10, v0}, Lqv;->l(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    instance-of v3, v2, Lgh3;

    .line 214
    .line 215
    sget-wide v4, Lwr;->A:J

    .line 216
    .line 217
    if-eqz v3, :cond_102

    .line 218
    .line 219
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 220
    .line 221
    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    cmp-long v3, v11, v6

    .line 226
    .line 227
    if-ltz v3, :cond_102

    .line 228
    .line 229
    sget-object v3, Lyr;->g:Lx10;

    .line 230
    .line 231
    invoke-virtual {v10, v0, v2, v3}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_102

    .line 236
    .line 237
    invoke-static {v2}, Lwr;->H(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_f9

    .line 242
    .line 243
    sget-object v2, Lyr;->d:Lx10;

    .line 244
    .line 245
    invoke-virtual {v10, v0, v2}, Lqv;->o(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_176

    .line 249
    .line 250
    :cond_f9
    sget-object v2, Lyr;->j:Lx10;

    .line 251
    .line 252
    invoke-virtual {v10, v0, v2}, Lqv;->o(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ldm2;->i()V

    .line 256
    .line 257
    .line 258
    goto :goto_144

    .line 259
    :cond_102
    :goto_102
    invoke-virtual {v10, v0}, Lqv;->l(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    instance-of v3, v2, Lgh3;

    .line 264
    .line 265
    if-eqz v3, :cond_140

    .line 266
    .line 267
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 268
    .line 269
    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    cmp-long v3, v11, v6

    .line 274
    .line 275
    if-gez v3, :cond_123

    .line 276
    .line 277
    new-instance v3, Lhh3;

    .line 278
    .line 279
    move-object v6, v2

    .line 280
    check-cast v6, Lgh3;

    .line 281
    .line 282
    invoke-direct {v3, v6}, Lhh3;-><init>(Lgh3;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v0, v2, v3}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_102

    .line 290
    .line 291
    goto :goto_176

    .line 292
    :cond_123
    sget-object v3, Lyr;->g:Lx10;

    .line 293
    .line 294
    invoke-virtual {v10, v0, v2, v3}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_102

    .line 299
    .line 300
    invoke-static {v2}, Lwr;->H(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_137

    .line 305
    .line 306
    sget-object v2, Lyr;->d:Lx10;

    .line 307
    .line 308
    invoke-virtual {v10, v0, v2}, Lqv;->o(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_176

    .line 312
    :cond_137
    sget-object v2, Lyr;->j:Lx10;

    .line 313
    .line 314
    invoke-virtual {v10, v0, v2}, Lqv;->o(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ldm2;->i()V

    .line 318
    .line 319
    .line 320
    goto :goto_144

    .line 321
    :cond_140
    sget-object v3, Lyr;->j:Lx10;

    .line 322
    .line 323
    if-ne v2, v3, :cond_149

    .line 324
    .line 325
    :goto_144
    invoke-static {p0}, Lwr;->u(Lwr;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_12

    .line 329
    .line 330
    :cond_149
    if-nez v2, :cond_154

    .line 331
    .line 332
    sget-object v3, Lyr;->e:Lx10;

    .line 333
    .line 334
    invoke-virtual {v10, v0, v2, v3}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_102

    .line 339
    .line 340
    goto :goto_176

    .line 341
    :cond_154
    sget-object v3, Lyr;->d:Lx10;

    .line 342
    .line 343
    if-ne v2, v3, :cond_159

    .line 344
    .line 345
    goto :goto_176

    .line 346
    :cond_159
    sget-object v3, Lyr;->h:Lx10;

    .line 347
    .line 348
    if-eq v2, v3, :cond_176

    .line 349
    .line 350
    sget-object v3, Lyr;->i:Lx10;

    .line 351
    .line 352
    if-eq v2, v3, :cond_176

    .line 353
    .line 354
    sget-object v3, Lyr;->k:Lx10;

    .line 355
    .line 356
    if-ne v2, v3, :cond_166

    .line 357
    .line 358
    goto :goto_176

    .line 359
    :cond_166
    sget-object v3, Lyr;->l:Lx10;

    .line 360
    .line 361
    if-ne v2, v3, :cond_16b

    .line 362
    .line 363
    goto :goto_176

    .line 364
    :cond_16b
    sget-object v3, Lyr;->f:Lx10;

    .line 365
    .line 366
    if-ne v2, v3, :cond_170

    .line 367
    .line 368
    goto :goto_102

    .line 369
    :cond_170
    const-string v0, "Unexpected cell state: "

    .line 370
    .line 371
    invoke-static {v2, v0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_176
    :goto_176
    invoke-static {p0}, Lwr;->u(Lwr;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lwr;->C:J

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-virtual {v0, v2, v3, v8}, Lwr;->v(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v9, 0x1

    .line 17
    const-wide v10, 0xfffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v4, :cond_19

    .line 23
    .line 24
    move v2, v8

    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    and-long/2addr v2, v10

    .line 27
    invoke-virtual {v0, v2, v3}, Lwr;->a(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/2addr v2, v9

    .line 32
    :goto_1f
    sget-object v12, Lpv;->b:Lov;

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    return-object v12

    .line 37
    :cond_24
    sget-object v6, Lyr;->j:Lx10;

    .line 38
    .line 39
    sget-wide v2, Lwr;->B:J

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lqv;

    .line 46
    .line 47
    :goto_2e
    sget-object v2, Lwr;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    and-long v4, v2, v10

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v8}, Lwr;->v(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    sget v13, Lyr;->b:I

    .line 60
    .line 61
    int-to-long v2, v13

    .line 62
    div-long v14, v4, v2

    .line 63
    .line 64
    rem-long v2, v4, v2

    .line 65
    .line 66
    long-to-int v2, v2

    .line 67
    iget-wide v10, v1, Ldm2;->d:J

    .line 68
    .line 69
    cmp-long v3, v10, v14

    .line 70
    .line 71
    if-eqz v3, :cond_61

    .line 72
    .line 73
    invoke-virtual {v0, v14, v15, v1}, Lwr;->k(JLqv;)Lqv;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_60

    .line 78
    .line 79
    if-eqz v7, :cond_5a

    .line 80
    .line 81
    invoke-virtual {v0}, Lwr;->r()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lnv;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5a
    const-wide v10, 0xfffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    goto :goto_2e

    .line 97
    :cond_60
    move-object v1, v3

    .line 98
    :cond_61
    move-object/from16 v3, p1

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v7}, Lwr;->J(Lqv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    sget-object v0, Ls73;->a:Ls73;

    .line 105
    .line 106
    if-eqz v10, :cond_c2

    .line 107
    .line 108
    if-eq v10, v9, :cond_c1

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eq v10, v0, :cond_a1

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    if-eq v10, v0, :cond_9b

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    if-eq v10, v0, :cond_86

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    if-eq v10, v0, :cond_7b

    .line 122
    .line 123
    goto :goto_7e

    .line 124
    :cond_7b
    invoke-virtual {v1}, Lb10;->b()V

    .line 125
    .line 126
    .line 127
    :goto_7e
    const-wide v10, 0xfffffffffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    goto :goto_2e

    .line 135
    :cond_86
    invoke-virtual/range {p0 .. p0}, Lwr;->q()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    cmp-long v0, v4, v2

    .line 140
    .line 141
    if-gez v0, :cond_91

    .line 142
    .line 143
    invoke-virtual {v1}, Lb10;->b()V

    .line 144
    .line 145
    .line 146
    :cond_91
    invoke-virtual/range {p0 .. p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lnv;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_9b
    const-string v0, "unexpected"

    .line 157
    .line 158
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_a1
    if-eqz v7, :cond_b0

    .line 163
    .line 164
    invoke-virtual {v1}, Ldm2;->i()V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lwr;->r()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lnv;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_b0
    instance-of v0, v6, Lgh3;

    .line 178
    .line 179
    if-eqz v0, :cond_b7

    .line 180
    .line 181
    move-object v3, v6

    .line 182
    check-cast v3, Lgh3;

    .line 183
    .line 184
    :cond_b7
    if-eqz v3, :cond_bd

    .line 185
    .line 186
    add-int/2addr v2, v13

    .line 187
    invoke-interface {v3, v1, v2}, Lgh3;->a(Ldm2;I)V

    .line 188
    .line 189
    .line 190
    :cond_bd
    invoke-virtual {v1}, Ldm2;->i()V

    .line 191
    .line 192
    .line 193
    return-object v12

    .line 194
    :cond_c1
    return-object v0

    .line 195
    :cond_c2
    invoke-virtual {v1}, Lb10;->b()V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public final i(Lfy;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lwr;->D(Lwr;Ly20;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final iterator()Ltr;
    .registers 2

    .line 1
    new-instance v0, Ltr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltr;-><init>(Lwr;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(JLqv;)Lqv;
    .registers 19

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    sget-object v0, Lyr;->a:Lqv;

    .line 6
    .line 7
    sget-object v9, Lxr;->a:Lxr;

    .line 8
    .line 9
    :goto_8
    invoke-static {v8, v6, v7, v9}, Lbc0;->p(Ldm2;JLex0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {v10}, Lsy;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_56

    .line 18
    .line 19
    invoke-static {v10}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_16
    :goto_16
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v11, Lwr;->z:J

    .line 26
    .line 27
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ldm2;

    .line 33
    .line 34
    iget-wide v2, v4, Ldm2;->d:J

    .line 35
    .line 36
    iget-wide v13, v5, Ldm2;->d:J

    .line 37
    .line 38
    cmp-long v0, v2, v13

    .line 39
    .line 40
    if-ltz v0, :cond_2a

    .line 41
    .line 42
    goto :goto_56

    .line 43
    :cond_2a
    invoke-virtual {v5}, Ldm2;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_31

    .line 48
    .line 49
    goto :goto_8

    .line 50
    :cond_31
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v2, Lwr;->z:J

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_46

    .line 60
    .line 61
    invoke-virtual {v4}, Ldm2;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_56

    .line 66
    .line 67
    invoke-virtual {v4}, Lb10;->e()V

    .line 68
    .line 69
    .line 70
    goto :goto_56

    .line 71
    :cond_46
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eq v0, v4, :cond_31

    .line 76
    .line 77
    invoke-virtual {v5}, Ldm2;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_16

    .line 82
    .line 83
    invoke-virtual {v5}, Lb10;->e()V

    .line 84
    .line 85
    .line 86
    goto :goto_16

    .line 87
    :cond_56
    :goto_56
    invoke-static {v10}, Lsy;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v9, 0x0

    .line 92
    if-eqz v0, :cond_72

    .line 93
    .line 94
    invoke-virtual {p0}, Lwr;->x()Z

    .line 95
    .line 96
    .line 97
    iget-wide v2, v8, Ldm2;->d:J

    .line 98
    .line 99
    sget v0, Lyr;->b:I

    .line 100
    .line 101
    int-to-long v4, v0

    .line 102
    mul-long/2addr v2, v4

    .line 103
    invoke-virtual {p0}, Lwr;->s()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    cmp-long v0, v2, v0

    .line 108
    .line 109
    if-gez v0, :cond_fa

    .line 110
    .line 111
    invoke-virtual {v8}, Lb10;->b()V

    .line 112
    .line 113
    .line 114
    return-object v9

    .line 115
    :cond_72
    invoke-static {v10}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v5, v0

    .line 120
    check-cast v5, Lqv;

    .line 121
    .line 122
    iget-wide v10, v5, Ldm2;->d:J

    .line 123
    .line 124
    invoke-virtual {p0}, Lwr;->z()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_cd

    .line 129
    .line 130
    invoke-virtual {p0}, Lwr;->l()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    sget v0, Lyr;->b:I

    .line 135
    .line 136
    int-to-long v12, v0

    .line 137
    div-long/2addr v2, v12

    .line 138
    cmp-long v0, v6, v2

    .line 139
    .line 140
    if-gtz v0, :cond_cd

    .line 141
    .line 142
    :goto_8d
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 143
    .line 144
    sget-wide v12, Lwr;->w:J

    .line 145
    .line 146
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Ldm2;

    .line 152
    .line 153
    iget-wide v2, v4, Ldm2;->d:J

    .line 154
    .line 155
    cmp-long v0, v2, v10

    .line 156
    .line 157
    if-gez v0, :cond_cd

    .line 158
    .line 159
    invoke-virtual {v5}, Ldm2;->j()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_cd

    .line 164
    .line 165
    :goto_a4
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 166
    .line 167
    sget-wide v2, Lwr;->w:J

    .line 168
    .line 169
    move-object v1, p0

    .line 170
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    move-object v8, v5

    .line 175
    if-eqz v2, :cond_ba

    .line 176
    .line 177
    invoke-virtual {v4}, Ldm2;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_ce

    .line 182
    .line 183
    invoke-virtual {v4}, Lb10;->e()V

    .line 184
    .line 185
    .line 186
    goto :goto_ce

    .line 187
    :cond_ba
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eq v0, v4, :cond_cb

    .line 192
    .line 193
    invoke-virtual {v8}, Ldm2;->f()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_c9

    .line 198
    .line 199
    invoke-virtual {v8}, Lb10;->e()V

    .line 200
    .line 201
    .line 202
    :cond_c9
    move-object v5, v8

    .line 203
    goto :goto_8d

    .line 204
    :cond_cb
    move-object v5, v8

    .line 205
    goto :goto_a4

    .line 206
    :cond_cd
    move-object v8, v5

    .line 207
    :cond_ce
    :goto_ce
    cmp-long v0, v10, v6

    .line 208
    .line 209
    if-lez v0, :cond_fb

    .line 210
    .line 211
    sget v0, Lyr;->b:I

    .line 212
    .line 213
    int-to-long v2, v0

    .line 214
    mul-long v6, v10, v2

    .line 215
    .line 216
    :cond_d7
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 217
    .line 218
    sget-wide v2, Lwr;->A:J

    .line 219
    .line 220
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    cmp-long v12, v4, v6

    .line 225
    .line 226
    if-ltz v12, :cond_e4

    .line 227
    .line 228
    goto :goto_eb

    .line 229
    :cond_e4
    move-object v1, p0

    .line 230
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_d7

    .line 235
    .line 236
    :goto_eb
    sget v0, Lyr;->b:I

    .line 237
    .line 238
    int-to-long v0, v0

    .line 239
    mul-long/2addr v10, v0

    .line 240
    invoke-virtual {p0}, Lwr;->s()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    cmp-long v0, v10, v0

    .line 245
    .line 246
    if-gez v0, :cond_fa

    .line 247
    .line 248
    invoke-virtual {v8}, Lb10;->b()V

    .line 249
    .line 250
    .line 251
    :cond_fa
    return-object v9

    .line 252
    :cond_fb
    return-object v8
.end method

.method public final k(JLqv;)Lqv;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    sget-object v0, Lyr;->a:Lqv;

    .line 8
    .line 9
    sget-object v9, Lxr;->a:Lxr;

    .line 10
    .line 11
    :goto_a
    invoke-static {v8, v6, v7, v9}, Lbc0;->p(Ldm2;JLex0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-static {v10}, Lsy;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_57

    .line 20
    .line 21
    invoke-static {v10}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_18
    :goto_18
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 26
    .line 27
    sget-wide v11, Lwr;->B:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Ldm2;

    .line 35
    .line 36
    iget-wide v2, v4, Ldm2;->d:J

    .line 37
    .line 38
    iget-wide v13, v5, Ldm2;->d:J

    .line 39
    .line 40
    cmp-long v0, v2, v13

    .line 41
    .line 42
    if-ltz v0, :cond_2c

    .line 43
    .line 44
    goto :goto_57

    .line 45
    :cond_2c
    invoke-virtual {v5}, Ldm2;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_33

    .line 50
    .line 51
    goto :goto_a

    .line 52
    :cond_33
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 53
    .line 54
    sget-wide v2, Lwr;->B:J

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_47

    .line 61
    .line 62
    invoke-virtual {v4}, Ldm2;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_57

    .line 67
    .line 68
    invoke-virtual {v4}, Lb10;->e()V

    .line 69
    .line 70
    .line 71
    goto :goto_57

    .line 72
    :cond_47
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eq v0, v4, :cond_33

    .line 77
    .line 78
    invoke-virtual {v5}, Ldm2;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_18

    .line 83
    .line 84
    invoke-virtual {v5}, Lb10;->e()V

    .line 85
    .line 86
    .line 87
    goto :goto_18

    .line 88
    :cond_57
    :goto_57
    invoke-static {v10}, Lsy;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v9, 0x0

    .line 93
    if-eqz v0, :cond_75

    .line 94
    .line 95
    invoke-virtual {v1}, Lwr;->x()Z

    .line 96
    .line 97
    .line 98
    iget-wide v2, v8, Ldm2;->d:J

    .line 99
    .line 100
    sget v0, Lyr;->b:I

    .line 101
    .line 102
    int-to-long v4, v0

    .line 103
    mul-long/2addr v2, v4

    .line 104
    invoke-virtual {v1}, Lwr;->q()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    cmp-long v0, v2, v0

    .line 109
    .line 110
    if-gez v0, :cond_73

    .line 111
    .line 112
    invoke-virtual {v8}, Lb10;->b()V

    .line 113
    .line 114
    .line 115
    return-object v9

    .line 116
    :cond_73
    move-object v15, v9

    .line 117
    goto :goto_be

    .line 118
    :cond_75
    invoke-static {v10}, Lsy;->p(Ljava/lang/Object;)Ldm2;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v8, v0

    .line 123
    check-cast v8, Lqv;

    .line 124
    .line 125
    iget-wide v10, v8, Ldm2;->d:J

    .line 126
    .line 127
    cmp-long v0, v10, v6

    .line 128
    .line 129
    if-lez v0, :cond_c5

    .line 130
    .line 131
    sget v0, Lyr;->b:I

    .line 132
    .line 133
    int-to-long v2, v0

    .line 134
    mul-long v12, v10, v2

    .line 135
    .line 136
    :goto_87
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 137
    .line 138
    sget-wide v2, Lwr;->C:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    const-wide v6, 0xfffffffffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr v6, v4

    .line 150
    cmp-long v14, v6, v12

    .line 151
    .line 152
    if-ltz v14, :cond_9d

    .line 153
    .line 154
    move-object v15, v9

    .line 155
    move-wide/from16 v16, v10

    .line 156
    .line 157
    goto :goto_ae

    .line 158
    :cond_9d
    const/16 v14, 0x3c

    .line 159
    .line 160
    move-object v15, v9

    .line 161
    move-wide/from16 v16, v10

    .line 162
    .line 163
    shr-long v9, v4, v14

    .line 164
    .line 165
    long-to-int v9, v9

    .line 166
    int-to-long v9, v9

    .line 167
    shl-long/2addr v9, v14

    .line 168
    add-long/2addr v6, v9

    .line 169
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_bf

    .line 174
    .line 175
    :goto_ae
    sget v0, Lyr;->b:I

    .line 176
    .line 177
    int-to-long v0, v0

    .line 178
    mul-long v10, v16, v0

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lwr;->q()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    cmp-long v0, v10, v0

    .line 185
    .line 186
    if-gez v0, :cond_be

    .line 187
    .line 188
    invoke-virtual {v8}, Lb10;->b()V

    .line 189
    .line 190
    .line 191
    :cond_be
    :goto_be
    return-object v15

    .line 192
    :cond_bf
    move-object/from16 v1, p0

    .line 193
    .line 194
    move-object v9, v15

    .line 195
    move-wide/from16 v10, v16

    .line 196
    .line 197
    goto :goto_87

    .line 198
    :cond_c5
    return-object v8
.end method

.method public final l()J
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->v:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m()Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->A:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-wide v3, Lwr;->C:J

    .line 10
    .line 11
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {p0, v3, v4, v5}, Lwr;->v(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1f

    .line 21
    .line 22
    invoke-virtual {p0}, Lwr;->n()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lnv;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1f
    const-wide v5, 0xfffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    sget-object v2, Lpv;->b:Lov;

    .line 41
    .line 42
    if-ltz v1, :cond_2c

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    sget-object v8, Lyr;->k:Lx10;

    .line 46
    .line 47
    sget-wide v3, Lwr;->z:J

    .line 48
    .line 49
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lqv;

    .line 54
    .line 55
    :goto_36
    invoke-virtual {p0}, Lwr;->w()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_46

    .line 60
    .line 61
    invoke-virtual {p0}, Lwr;->n()Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lnv;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_46
    sget-object v1, Lwr;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    sget v1, Lyr;->b:I

    .line 78
    .line 79
    int-to-long v3, v1

    .line 80
    div-long v9, v6, v3

    .line 81
    .line 82
    rem-long v3, v6, v3

    .line 83
    .line 84
    long-to-int v5, v3

    .line 85
    iget-wide v3, v0, Ldm2;->d:J

    .line 86
    .line 87
    cmp-long v1, v3, v9

    .line 88
    .line 89
    if-eqz v1, :cond_64

    .line 90
    .line 91
    invoke-virtual {p0, v9, v10, v0}, Lwr;->j(JLqv;)Lqv;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_61

    .line 96
    .line 97
    goto :goto_36

    .line 98
    :cond_61
    move-object v4, v1

    .line 99
    :goto_62
    move-object v3, p0

    .line 100
    goto :goto_66

    .line 101
    :cond_64
    move-object v4, v0

    .line 102
    goto :goto_62

    .line 103
    :goto_66
    invoke-virtual/range {v3 .. v8}, Lwr;->I(Lqv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v0, v4

    .line 108
    sget-object v1, Lyr;->m:Lx10;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    if-ne p0, v1, :cond_83

    .line 112
    .line 113
    instance-of p0, v8, Lgh3;

    .line 114
    .line 115
    if-eqz p0, :cond_77

    .line 116
    .line 117
    move-object v4, v8

    .line 118
    check-cast v4, Lgh3;

    .line 119
    .line 120
    :cond_77
    if-eqz v4, :cond_7c

    .line 121
    .line 122
    invoke-interface {v4, v0, v5}, Lgh3;->a(Ldm2;I)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    invoke-virtual {v3, v6, v7}, Lwr;->L(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ldm2;->i()V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_83
    sget-object v1, Lyr;->o:Lx10;

    .line 133
    .line 134
    if-ne p0, v1, :cond_94

    .line 135
    .line 136
    invoke-virtual {v3}, Lwr;->s()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    cmp-long p0, v6, v4

    .line 141
    .line 142
    if-gez p0, :cond_92

    .line 143
    .line 144
    invoke-virtual {v0}, Lb10;->b()V

    .line 145
    .line 146
    .line 147
    :cond_92
    move-object p0, v3

    .line 148
    goto :goto_36

    .line 149
    :cond_94
    sget-object v1, Lyr;->n:Lx10;

    .line 150
    .line 151
    if-eq p0, v1, :cond_9c

    .line 152
    .line 153
    invoke-virtual {v0}, Lb10;->b()V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_9c
    const-string p0, "unexpected"

    .line 158
    .line 159
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v4
.end method

.method public final n()Ljava/lang/Throwable;
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->u:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Throwable;

    .line 10
    .line 11
    return-object p0
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lwr;->c(Ljava/lang/Throwable;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final p()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwr;->n()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_d

    .line 6
    .line 7
    new-instance p0, Llx;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-object p0
.end method

.method public final q()J
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->A:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwr;->n()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_d

    .line 6
    .line 7
    new-instance p0, Lmx;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-object p0
.end method

.method public final s()J
    .registers 5

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->C:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0xfffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public final t(J)V
    .registers 9

    .line 1
    sget-object v0, Lwr;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long/2addr p1, v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p1, p1, v2

    .line 13
    .line 14
    if-eqz p1, :cond_1d

    .line 15
    .line 16
    :goto_f
    sget-object p1, Lke;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v4, Lwr;->y:J

    .line 19
    .line 20
    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    and-long/2addr p1, v0

    .line 25
    cmp-long p1, p1, v2

    .line 26
    .line 27
    if-eqz p1, :cond_1d

    .line 28
    .line 29
    goto :goto_f

    .line 30
    :cond_1d
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v3, Lwr;->C:J

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v5, 0x3c

    .line 17
    .line 18
    shr-long/2addr v3, v5

    .line 19
    long-to-int v3, v3

    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_20

    .line 23
    .line 24
    if-eq v3, v4, :cond_1a

    .line 25
    .line 26
    goto :goto_25

    .line 27
    :cond_1a
    const-string v3, "cancelled,"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    const-string v3, "closed,"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :goto_25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, "capacity="

    .line 41
    .line 42
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v6, v0, Lwr;->a:I

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x2c

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "data=["

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-array v3, v4, [Lqv;

    .line 68
    .line 69
    sget-wide v7, Lwr;->z:J

    .line 70
    .line 71
    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v7, 0x0

    .line 76
    aput-object v4, v3, v7

    .line 77
    .line 78
    sget-wide v8, Lwr;->B:J

    .line 79
    .line 80
    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v8, 0x1

    .line 85
    aput-object v4, v3, v8

    .line 86
    .line 87
    sget-wide v9, Lwr;->w:J

    .line 88
    .line 89
    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v3, v5

    .line 94
    .line 95
    invoke-static {v3}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_6d
    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_82

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v5, v4

    .line 121
    check-cast v5, Lqv;

    .line 122
    .line 123
    sget-object v9, Lyr;->a:Lqv;

    .line 124
    .line 125
    if-eq v5, v9, :cond_6d

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_6d

    .line 131
    :cond_82
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_202

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_97

    .line 150
    .line 151
    goto :goto_b1

    .line 152
    :cond_97
    move-object v5, v3

    .line 153
    check-cast v5, Lqv;

    .line 154
    .line 155
    iget-wide v9, v5, Ldm2;->d:J

    .line 156
    .line 157
    :cond_9c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object v11, v5

    .line 162
    check-cast v11, Lqv;

    .line 163
    .line 164
    iget-wide v11, v11, Ldm2;->d:J

    .line 165
    .line 166
    cmp-long v13, v9, v11

    .line 167
    .line 168
    if-lez v13, :cond_ab

    .line 169
    .line 170
    move-object v3, v5

    .line 171
    move-wide v9, v11

    .line 172
    :cond_ab
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_9c

    .line 177
    .line 178
    :goto_b1
    check-cast v3, Lqv;

    .line 179
    .line 180
    invoke-virtual {v0}, Lwr;->q()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    invoke-virtual {v0}, Lwr;->s()J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    :goto_bb
    sget v0, Lyr;->b:I

    .line 189
    .line 190
    move v2, v7

    .line 191
    :goto_be
    if-ge v2, v0, :cond_1c2

    .line 192
    .line 193
    iget-wide v9, v3, Ldm2;->d:J

    .line 194
    .line 195
    sget v5, Lyr;->b:I

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    int-to-long v4, v5

    .line 199
    mul-long/2addr v9, v4

    .line 200
    int-to-long v4, v2

    .line 201
    add-long/2addr v9, v4

    .line 202
    cmp-long v4, v9, v13

    .line 203
    .line 204
    if-ltz v4, :cond_d6

    .line 205
    .line 206
    cmp-long v5, v9, v11

    .line 207
    .line 208
    if-gez v5, :cond_d2

    .line 209
    .line 210
    goto :goto_d6

    .line 211
    :cond_d2
    move/from16 v16, v8

    .line 212
    .line 213
    goto/16 :goto_1ce

    .line 214
    .line 215
    :cond_d6
    :goto_d6
    invoke-virtual {v3, v2}, Lqv;->l(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v7, v3, Lqv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 220
    .line 221
    move/from16 v16, v8

    .line 222
    .line 223
    mul-int/lit8 v8, v2, 0x2

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    instance-of v8, v5, Lvt;

    .line 230
    .line 231
    if-eqz v8, :cond_102

    .line 232
    .line 233
    cmp-long v5, v13, v9

    .line 234
    .line 235
    if-gtz v5, :cond_f4

    .line 236
    .line 237
    cmp-long v5, v9, v11

    .line 238
    .line 239
    if-gez v5, :cond_f4

    .line 240
    .line 241
    const-string v4, "receive"

    .line 242
    .line 243
    goto/16 :goto_18a

    .line 244
    .line 245
    :cond_f4
    cmp-long v5, v11, v9

    .line 246
    .line 247
    if-gtz v5, :cond_fe

    .line 248
    .line 249
    if-gez v4, :cond_fe

    .line 250
    .line 251
    const-string v4, "send"

    .line 252
    .line 253
    goto/16 :goto_18a

    .line 254
    .line 255
    :cond_fe
    const-string v4, "cont"

    .line 256
    .line 257
    goto/16 :goto_18a

    .line 258
    .line 259
    :cond_102
    instance-of v8, v5, Lts1;

    .line 260
    .line 261
    if-eqz v8, :cond_120

    .line 262
    .line 263
    cmp-long v5, v13, v9

    .line 264
    .line 265
    if-gtz v5, :cond_112

    .line 266
    .line 267
    cmp-long v5, v9, v11

    .line 268
    .line 269
    if-gez v5, :cond_112

    .line 270
    .line 271
    const-string v4, "onReceive"

    .line 272
    .line 273
    goto/16 :goto_18a

    .line 274
    .line 275
    :cond_112
    cmp-long v5, v11, v9

    .line 276
    .line 277
    if-gtz v5, :cond_11c

    .line 278
    .line 279
    if-gez v4, :cond_11c

    .line 280
    .line 281
    const-string v4, "onSend"

    .line 282
    .line 283
    goto/16 :goto_18a

    .line 284
    .line 285
    :cond_11c
    const-string v4, "select"

    .line 286
    .line 287
    goto/16 :goto_18a

    .line 288
    .line 289
    :cond_120
    instance-of v4, v5, Lpb2;

    .line 290
    .line 291
    if-eqz v4, :cond_127

    .line 292
    .line 293
    const-string v4, "receiveCatching"

    .line 294
    .line 295
    goto :goto_18a

    .line 296
    :cond_127
    instance-of v4, v5, Lhh3;

    .line 297
    .line 298
    if-eqz v4, :cond_13f

    .line 299
    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v8, "EB("

    .line 303
    .line 304
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const/16 v5, 0x29

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    goto :goto_18a

    .line 320
    :cond_13f
    sget-object v4, Lyr;->f:Lx10;

    .line 321
    .line 322
    invoke-static {v5, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_188

    .line 327
    .line 328
    sget-object v4, Lyr;->g:Lx10;

    .line 329
    .line 330
    invoke-static {v5, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_150

    .line 335
    .line 336
    goto :goto_188

    .line 337
    :cond_150
    if-eqz v5, :cond_1bb

    .line 338
    .line 339
    sget-object v4, Lyr;->e:Lx10;

    .line 340
    .line 341
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_1bb

    .line 346
    .line 347
    sget-object v4, Lyr;->i:Lx10;

    .line 348
    .line 349
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_1bb

    .line 354
    .line 355
    sget-object v4, Lyr;->h:Lx10;

    .line 356
    .line 357
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_1bb

    .line 362
    .line 363
    sget-object v4, Lyr;->k:Lx10;

    .line 364
    .line 365
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_1bb

    .line 370
    .line 371
    sget-object v4, Lyr;->j:Lx10;

    .line 372
    .line 373
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_1bb

    .line 378
    .line 379
    sget-object v4, Lyr;->l:Lx10;

    .line 380
    .line 381
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_183

    .line 386
    .line 387
    goto :goto_1bb

    .line 388
    :cond_183
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    goto :goto_18a

    .line 393
    :cond_188
    :goto_188
    const-string v4, "resuming_sender"

    .line 394
    .line 395
    :goto_18a
    if-eqz v7, :cond_1a9

    .line 396
    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v8, "("

    .line 400
    .line 401
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v4, "),"

    .line 414
    .line 415
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    goto :goto_1bb

    .line 426
    :cond_1a9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    :cond_1bb
    :goto_1bb
    add-int/lit8 v2, v2, 0x1

    .line 445
    .line 446
    move/from16 v8, v16

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    goto/16 :goto_be

    .line 450
    .line 451
    :cond_1c2
    move/from16 v16, v8

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    invoke-virtual {v3}, Lb10;->c()Lb10;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v3, v0

    .line 459
    check-cast v3, Lqv;

    .line 460
    .line 461
    if-nez v3, :cond_1fd

    .line 462
    .line 463
    :goto_1ce
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_1f7

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    add-int/lit8 v0, v0, -0x1

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-ne v0, v6, :cond_1ed

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    add-int/lit8 v0, v0, -0x1

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    :cond_1ed
    const-string v0, "]"

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :cond_1f7
    const-string v0, "Char sequence is empty."

    .line 505
    .line 506
    invoke-static {v0}, Lqj3;->f(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-object v15

    .line 510
    :cond_1fd
    move/from16 v8, v16

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    goto/16 :goto_bb

    .line 514
    .line 515
    :cond_202
    const/4 v15, 0x0

    .line 516
    invoke-static {}, Li01;->d()V

    .line 517
    .line 518
    .line 519
    return-object v15
.end method

.method public final v(JZ)Z
    .registers 15

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_16d

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_16d

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-wide v4, 0xfffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eq v0, v3, :cond_da

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    if-ne v0, p3, :cond_d0

    .line 22
    .line 23
    and-long/2addr p1, v4

    .line 24
    invoke-virtual {p0, p1, p2}, Lwr;->d(J)Lqv;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    move-object p3, p2

    .line 30
    :cond_1d
    sget v0, Lyr;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    :goto_20
    const/4 v3, -0x1

    .line 34
    if-ge v3, v0, :cond_a0

    .line 35
    .line 36
    iget-wide v4, p1, Ldm2;->d:J

    .line 37
    .line 38
    sget v6, Lyr;->b:I

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    mul-long/2addr v4, v6

    .line 42
    int-to-long v6, v0

    .line 43
    add-long/2addr v4, v6

    .line 44
    :cond_2b
    invoke-virtual {p1, v0}, Lqv;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lyr;->i:Lx10;

    .line 49
    .line 50
    if-eq v6, v7, :cond_ae

    .line 51
    .line 52
    sget-object v7, Lyr;->d:Lx10;

    .line 53
    .line 54
    if-ne v6, v7, :cond_4e

    .line 55
    .line 56
    invoke-virtual {p0}, Lwr;->q()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long v7, v4, v7

    .line 61
    .line 62
    if-ltz v7, :cond_ae

    .line 63
    .line 64
    sget-object v7, Lyr;->l:Lx10;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v6, v7}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2b

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Lqv;->n(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ldm2;->i()V

    .line 76
    .line 77
    .line 78
    goto :goto_9d

    .line 79
    :cond_4e
    sget-object v7, Lyr;->e:Lx10;

    .line 80
    .line 81
    if-eq v6, v7, :cond_92

    .line 82
    .line 83
    if-nez v6, :cond_55

    .line 84
    .line 85
    goto :goto_92

    .line 86
    :cond_55
    instance-of v7, v6, Lgh3;

    .line 87
    .line 88
    if-nez v7, :cond_6a

    .line 89
    .line 90
    instance-of v7, v6, Lhh3;

    .line 91
    .line 92
    if-eqz v7, :cond_5e

    .line 93
    .line 94
    goto :goto_6a

    .line 95
    :cond_5e
    sget-object v7, Lyr;->g:Lx10;

    .line 96
    .line 97
    if-eq v6, v7, :cond_ae

    .line 98
    .line 99
    sget-object v8, Lyr;->f:Lx10;

    .line 100
    .line 101
    if-ne v6, v8, :cond_67

    .line 102
    .line 103
    goto :goto_ae

    .line 104
    :cond_67
    if-eq v6, v7, :cond_2b

    .line 105
    .line 106
    goto :goto_9d

    .line 107
    :cond_6a
    :goto_6a
    invoke-virtual {p0}, Lwr;->q()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    cmp-long v7, v4, v7

    .line 112
    .line 113
    if-ltz v7, :cond_ae

    .line 114
    .line 115
    instance-of v7, v6, Lhh3;

    .line 116
    .line 117
    if-eqz v7, :cond_7c

    .line 118
    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Lhh3;

    .line 121
    .line 122
    iget-object v7, v7, Lhh3;->a:Lgh3;

    .line 123
    .line 124
    goto :goto_7f

    .line 125
    :cond_7c
    move-object v7, v6

    .line 126
    check-cast v7, Lgh3;

    .line 127
    .line 128
    :goto_7f
    sget-object v8, Lyr;->l:Lx10;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v6, v8}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2b

    .line 135
    .line 136
    invoke-static {p3, v7}, Lum4;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p1, v0, p2}, Lqv;->n(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ldm2;->i()V

    .line 144
    .line 145
    .line 146
    goto :goto_9d

    .line 147
    :cond_92
    :goto_92
    sget-object v7, Lyr;->l:Lx10;

    .line 148
    .line 149
    invoke-virtual {p1, v0, v6, v7}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_2b

    .line 154
    .line 155
    invoke-virtual {p1}, Ldm2;->i()V

    .line 156
    .line 157
    .line 158
    :goto_9d
    add-int/lit8 v0, v0, -0x1

    .line 159
    .line 160
    goto :goto_20

    .line 161
    :cond_a0
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 162
    .line 163
    sget-wide v4, Lb10;->b:J

    .line 164
    .line 165
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lb10;

    .line 170
    .line 171
    check-cast p1, Lqv;

    .line 172
    .line 173
    if-nez p1, :cond_1d

    .line 174
    .line 175
    :cond_ae
    :goto_ae
    if-eqz p3, :cond_16c

    .line 176
    .line 177
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 178
    .line 179
    if-nez p1, :cond_bb

    .line 180
    .line 181
    check-cast p3, Lgh3;

    .line 182
    .line 183
    invoke-virtual {p0, p3, v1}, Lwr;->F(Lgh3;Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_16c

    .line 187
    .line 188
    :cond_bb
    check-cast p3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sub-int/2addr p1, v2

    .line 195
    :goto_c2
    if-ge v3, p1, :cond_16c

    .line 196
    .line 197
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lgh3;

    .line 202
    .line 203
    invoke-virtual {p0, p2, v1}, Lwr;->F(Lgh3;Z)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 p1, p1, -0x1

    .line 207
    .line 208
    goto :goto_c2

    .line 209
    :cond_d0
    const-string p0, "unexpected close status: "

    .line 210
    .line 211
    invoke-static {v0, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lfp1;->k(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return v1

    .line 219
    :cond_da
    and-long/2addr p1, v4

    .line 220
    invoke-virtual {p0, p1, p2}, Lwr;->d(J)Lqv;

    .line 221
    .line 222
    .line 223
    if-eqz p3, :cond_16c

    .line 224
    .line 225
    :cond_e0
    :goto_e0
    sget-object p1, Lke;->a:Lsun/misc/Unsafe;

    .line 226
    .line 227
    sget-wide p2, Lwr;->z:J

    .line 228
    .line 229
    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lqv;

    .line 234
    .line 235
    invoke-virtual {p0}, Lwr;->q()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    invoke-virtual {p0}, Lwr;->s()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    cmp-long v3, v3, v7

    .line 244
    .line 245
    if-gtz v3, :cond_f8

    .line 246
    .line 247
    goto/16 :goto_16c

    .line 248
    .line 249
    :cond_f8
    sget v3, Lyr;->b:I

    .line 250
    .line 251
    int-to-long v3, v3

    .line 252
    div-long v5, v7, v3

    .line 253
    .line 254
    iget-wide v9, v0, Ldm2;->d:J

    .line 255
    .line 256
    cmp-long v9, v9, v5

    .line 257
    .line 258
    if-eqz v9, :cond_116

    .line 259
    .line 260
    invoke-virtual {p0, v5, v6, v0}, Lwr;->j(JLqv;)Lqv;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_116

    .line 265
    .line 266
    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lqv;

    .line 271
    .line 272
    iget-wide p1, p1, Ldm2;->d:J

    .line 273
    .line 274
    cmp-long p1, p1, v5

    .line 275
    .line 276
    if-gez p1, :cond_e0

    .line 277
    .line 278
    goto :goto_16c

    .line 279
    :cond_116
    invoke-virtual {v0}, Lb10;->b()V

    .line 280
    .line 281
    .line 282
    rem-long p1, v7, v3

    .line 283
    .line 284
    long-to-int p1, p1

    .line 285
    :cond_11c
    invoke-virtual {v0, p1}, Lqv;->l(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-eqz p2, :cond_153

    .line 290
    .line 291
    sget-object p3, Lyr;->e:Lx10;

    .line 292
    .line 293
    if-ne p2, p3, :cond_127

    .line 294
    .line 295
    goto :goto_153

    .line 296
    :cond_127
    sget-object p1, Lyr;->d:Lx10;

    .line 297
    .line 298
    if-ne p2, p1, :cond_12c

    .line 299
    .line 300
    goto :goto_16d

    .line 301
    :cond_12c
    sget-object p1, Lyr;->j:Lx10;

    .line 302
    .line 303
    if-ne p2, p1, :cond_131

    .line 304
    .line 305
    goto :goto_15e

    .line 306
    :cond_131
    sget-object p1, Lyr;->l:Lx10;

    .line 307
    .line 308
    if-ne p2, p1, :cond_136

    .line 309
    .line 310
    goto :goto_15e

    .line 311
    :cond_136
    sget-object p1, Lyr;->i:Lx10;

    .line 312
    .line 313
    if-ne p2, p1, :cond_13b

    .line 314
    .line 315
    goto :goto_15e

    .line 316
    :cond_13b
    sget-object p1, Lyr;->h:Lx10;

    .line 317
    .line 318
    if-ne p2, p1, :cond_140

    .line 319
    .line 320
    goto :goto_15e

    .line 321
    :cond_140
    sget-object p1, Lyr;->g:Lx10;

    .line 322
    .line 323
    if-ne p2, p1, :cond_145

    .line 324
    .line 325
    goto :goto_16d

    .line 326
    :cond_145
    sget-object p1, Lyr;->f:Lx10;

    .line 327
    .line 328
    if-ne p2, p1, :cond_14a

    .line 329
    .line 330
    goto :goto_15e

    .line 331
    :cond_14a
    invoke-virtual {p0}, Lwr;->q()J

    .line 332
    .line 333
    .line 334
    move-result-wide p1

    .line 335
    cmp-long p1, v7, p1

    .line 336
    .line 337
    if-nez p1, :cond_15e

    .line 338
    .line 339
    goto :goto_16d

    .line 340
    :cond_153
    :goto_153
    sget-object p3, Lyr;->h:Lx10;

    .line 341
    .line 342
    invoke-virtual {v0, p1, p2, p3}, Lqv;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_11c

    .line 347
    .line 348
    invoke-virtual {p0}, Lwr;->g()V

    .line 349
    .line 350
    .line 351
    :cond_15e
    :goto_15e
    const-wide/16 p1, 0x1

    .line 352
    .line 353
    add-long v9, v7, p1

    .line 354
    .line 355
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 356
    .line 357
    sget-wide v5, Lwr;->A:J

    .line 358
    .line 359
    move-object v4, p0

    .line 360
    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 361
    .line 362
    .line 363
    goto/16 :goto_e0

    .line 364
    .line 365
    :cond_16c
    :goto_16c
    return v2

    .line 366
    :cond_16d
    :goto_16d
    return v1
.end method

.method public final w()Z
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->C:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lwr;->v(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final x()Z
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwr;->C:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lwr;->v(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public y()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lwr;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_16

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_16
    :goto_16
    const/4 p0, 0x1

    .line 24
    return p0
.end method
