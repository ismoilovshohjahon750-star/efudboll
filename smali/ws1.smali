###### Class defpackage.ws1 (ws1)
.class public final Lws1;
.super Lan2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lrs1;


# static fields
.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic w:J


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lws1;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "owner$volatile"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lws1;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lws1;->w:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lan2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Ldp1;->c:Lx10;

    .line 6
    .line 7
    iput-object v0, p0, Lws1;->owner$volatile:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lk8;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p0, v1}, Lk8;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getOnLock()Ljm2;
    .registers 3

    .line 1
    new-instance p0, Lye1;

    .line 2
    .line 3
    sget-object v0, Lus1;->a:Lus1;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1, v0}, Lq63;->h(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lvs1;->a:Lvs1;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lq63;->h(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lye1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final holdsLock(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    :cond_0
    invoke-virtual {p0}, Lws1;->isLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    move p0, v2

    .line 10
    goto :goto_1b

    .line 11
    :cond_a
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v3, Lws1;->w:J

    .line 14
    .line 15
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v3, Ldp1;->c:Lx10;

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    if-ne v0, p1, :cond_1a

    .line 24
    .line 25
    move p0, v1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 p0, 0x2

    .line 28
    :goto_1b
    if-ne p0, v1, :cond_1e

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1e
    return v2
.end method

.method public final isLocked()Z
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lan2;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_11
    return v0
.end method

.method public final lock(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lws1;->tryLock(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ls73;->a:Ls73;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_3b

    .line 10
    :cond_9
    invoke-static {p2}, Lbc0;->u(Lw20;)Lw20;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lbc1;->E(Lw20;)Lxt;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :try_start_11
    new-instance v0, Lss1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1}, Lss1;-><init>(Lws1;Lxt;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    sget-object p1, Lan2;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v2, p0, Lan2;->a:I

    .line 30
    .line 31
    if-gt p1, v2, :cond_16

    .line 32
    .line 33
    if-lez p1, :cond_28

    .line 34
    .line 35
    iget-object p0, p0, Lan2;->b:Lk8;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lss1;->p(Ljava/lang/Object;Lfx0;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    invoke-virtual {p0, v0}, Lan2;->b(Lgh3;)Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_3c

    .line 45
    if-eqz p1, :cond_16

    .line 46
    .line 47
    :goto_2e
    invoke-virtual {p2}, Lxt;->s()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, La70;->a:La70;

    .line 52
    .line 53
    if-ne p0, p1, :cond_37

    .line 54
    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move-object p0, v1

    .line 57
    :goto_38
    if-ne p0, p1, :cond_3b

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3b
    :goto_3b
    return-object v1

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    invoke-virtual {p2}, Lxt;->A()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Mutex@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lnd0;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "[isLocked="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lws1;->isLocked()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ",owner="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 33
    .line 34
    sget-wide v2, Lws1;->w:J

    .line 35
    .line 36
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x5d

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final tryLock(Ljava/lang/Object;)Z
    .registers 13

    .line 1
    :goto_0
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lan2;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget v1, p0, Lan2;->a:I

    .line 10
    .line 11
    if-le v4, v1, :cond_26

    .line 12
    .line 13
    :goto_c
    sget-object v5, Lke;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    sget-wide v7, Lan2;->s:J

    .line 16
    .line 17
    invoke-virtual {v5, p0, v7, v8}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget v10, p0, Lan2;->a:I

    .line 22
    .line 23
    if-le v9, v10, :cond_23

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    move-object v1, v6

    .line 31
    if-eqz p0, :cond_21

    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    move-object p0, v1

    .line 35
    goto :goto_c

    .line 36
    :cond_23
    move-object v1, p0

    .line 37
    :cond_24
    :goto_24
    move-object p0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_26
    move-object v1, p0

    .line 40
    sget-wide v6, Lws1;->w:J

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    if-gtz v4, :cond_54

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez p1, :cond_30

    .line 47
    .line 48
    goto :goto_4d

    .line 49
    :cond_30
    invoke-virtual {v1}, Lws1;->isLocked()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x2

    .line 54
    if-nez v0, :cond_39

    .line 55
    .line 56
    move v0, v5

    .line 57
    goto :goto_48

    .line 58
    :cond_39
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v3, Ldp1;->c:Lx10;

    .line 65
    .line 66
    if-eq v0, v3, :cond_30

    .line 67
    .line 68
    if-ne v0, p1, :cond_47

    .line 69
    .line 70
    move v0, p0

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v0, v2

    .line 73
    :goto_48
    if-eq v0, p0, :cond_4e

    .line 74
    .line 75
    if-eq v0, v2, :cond_4d

    .line 76
    .line 77
    goto :goto_24

    .line 78
    :cond_4d
    :goto_4d
    return v5

    .line 79
    :cond_4e
    const-string p0, "This mutex is already locked by the specified owner: "

    .line 80
    .line 81
    invoke-static {p1, p0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :cond_54
    add-int/lit8 v5, v4, -0x1

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_24

    .line 92
    .line 93
    invoke-virtual {v0, v1, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p0
.end method

.method public final unlock(Ljava/lang/Object;)V
    .registers 11

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lws1;->isLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3c

    .line 6
    .line 7
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    sget-wide v1, Lws1;->w:J

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    sget-object v8, Ldp1;->c:Lx10;

    .line 16
    .line 17
    if-eq v7, v8, :cond_0

    .line 18
    .line 19
    if-eq v7, p1, :cond_21

    .line 20
    .line 21
    if-nez p1, :cond_17

    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    const-string p0, ", but "

    .line 25
    .line 26
    const-string v0, " is expected"

    .line 27
    .line 28
    const-string v1, "This mutex is locked by "

    .line 29
    .line 30
    invoke-static {v1, v7, p0, p1, v0}, Lfp1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    :goto_21
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 35
    .line 36
    sget-wide v5, Lws1;->w:J

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_30

    .line 44
    .line 45
    invoke-virtual {v4}, Lan2;->c()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    sget-object p0, Lke;->a:Lsun/misc/Unsafe;

    .line 50
    .line 51
    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eq p0, v7, :cond_3a

    .line 56
    .line 57
    move-object p0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_3a
    move-object p0, v4

    .line 60
    goto :goto_21

    .line 61
    :cond_3c
    const-string p0, "This mutex is not locked"

    .line 62
    .line 63
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
