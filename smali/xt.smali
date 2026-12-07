###### Class defpackage.xt (xt)
.class public Lxt;
.super Lah0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lvt;
.implements Lb70;
.implements Lgh3;


# static fields
.field public static final synthetic s:J

.field public static final synthetic t:J

.field public static final synthetic u:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final q:Lw20;

.field public final r:Lf40;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lxt;

    .line 4
    .line 5
    const-string v2, "_decisionAndIndex$volatile"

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
    sput-wide v2, Lxt;->s:J

    .line 16
    .line 17
    const-string v2, "_state$volatile"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Lxt;->u:J

    .line 28
    .line 29
    const-string v2, "_parentHandle$volatile"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lxt;->t:J

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(ILw20;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lah0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxt;->q:Lw20;

    .line 5
    .line 6
    invoke-interface {p2}, Lw20;->getContext()Lf40;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lxt;->r:Lf40;

    .line 11
    .line 12
    const p1, 0x1fffffff

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lxt;->_decisionAndIndex$volatile:I

    .line 16
    .line 17
    sget-object p1, Lx1;->a:Lx1;

    .line 18
    .line 19
    iput-object p1, p0, Lxt;->_state$volatile:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static E(Lgx1;Ljava/lang/Object;ILfx0;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p1, Lyy;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_d

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_c

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    return-object p1

    .line 14
    :cond_d
    :goto_d
    if-nez p3, :cond_14

    .line 15
    .line 16
    instance-of p2, p0, Lrt;

    .line 17
    .line 18
    if-nez p2, :cond_14

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    new-instance v0, Lwy;

    .line 22
    .line 23
    instance-of p2, p0, Lrt;

    .line 24
    .line 25
    if-eqz p2, :cond_1e

    .line 26
    .line 27
    check-cast p0, Lrt;

    .line 28
    .line 29
    :goto_1c
    move-object v2, p0

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    goto :goto_1c

    .line 33
    :goto_20
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lwy;-><init>(Ljava/lang/Object;Lrt;Lfx0;Ljava/lang/Throwable;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static y(Lgx1;Ljava/lang/Object;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", already has "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method public final A()V
    .registers 11

    .line 1
    iget-object v0, p0, Lxt;->q:Lw20;

    .line 2
    .line 3
    instance-of v1, v0, Lyg0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    check-cast v0, Lyg0;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-object v4, v2

    .line 13
    :goto_c
    if-eqz v4, :cond_63

    .line 14
    .line 15
    sget-wide v0, Lyg0;->u:J

    .line 16
    .line 17
    :goto_10
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v3, v7

    .line 24
    sget-object v7, Ldp1;->b:Lx10;

    .line 25
    .line 26
    if-ne v3, v7, :cond_32

    .line 27
    .line 28
    :goto_1b
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    sget-wide v5, Lyg0;->u:J

    .line 31
    .line 32
    move-object v8, p0

    .line 33
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    move-object v9, v8

    .line 38
    if-eqz p0, :cond_28

    .line 39
    .line 40
    goto :goto_46

    .line 41
    :cond_28
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eq p0, v7, :cond_30

    .line 46
    .line 47
    move-object p0, v9

    .line 48
    goto :goto_10

    .line 49
    :cond_30
    move-object p0, v9

    .line 50
    goto :goto_1b

    .line 51
    :cond_32
    move-object v9, p0

    .line 52
    instance-of p0, v3, Ljava/lang/Throwable;

    .line 53
    .line 54
    if-eqz p0, :cond_5d

    .line 55
    .line 56
    move-object v7, v3

    .line 57
    :goto_38
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 58
    .line 59
    sget-wide v5, Lyg0;->u:J

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_50

    .line 67
    .line 68
    move-object v2, v7

    .line 69
    check-cast v2, Ljava/lang/Throwable;

    .line 70
    .line 71
    :goto_46
    if-nez v2, :cond_49

    .line 72
    .line 73
    goto :goto_63

    .line 74
    :cond_49
    invoke-virtual {v9}, Lxt;->m()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v2}, Lxt;->g(Ljava/lang/Throwable;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v7, :cond_57

    .line 86
    .line 87
    goto :goto_38

    .line 88
    :cond_57
    const-string p0, "Failed requirement."

    .line 89
    .line 90
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    move-object v7, v3

    .line 95
    const-string p0, "Inconsistent state "

    .line 96
    .line 97
    invoke-static {v7, p0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    return-void
.end method

.method public final B(Lax0;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Lah0;->p:I

    .line 2
    .line 3
    new-instance v1, Lwt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lwt;-><init>(Lax0;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2, v0, v1}, Lxt;->C(Ljava/lang/Object;ILfx0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C(Ljava/lang/Object;ILfx0;)V
    .registers 13

    .line 1
    :goto_0
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lxt;->u:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v3, v7, Lgx1;

    .line 10
    .line 11
    if-eqz v3, :cond_36

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    check-cast v0, Lgx1;

    .line 15
    .line 16
    invoke-static {v0, p1, p2, p3}, Lxt;->E(Lgx1;Ljava/lang/Object;ILfx0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    :goto_13
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 21
    .line 22
    sget-wide v5, Lxt;->u:J

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    move-object v6, v4

    .line 30
    if-eqz p0, :cond_2c

    .line 31
    .line 32
    invoke-virtual {v6}, Lxt;->x()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_28

    .line 37
    .line 38
    invoke-virtual {v6}, Lxt;->m()V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {v6, p2}, Lxt;->o(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v7, :cond_34

    .line 50
    .line 51
    move-object p0, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_34
    move-object p0, v6

    .line 54
    goto :goto_13

    .line 55
    :cond_36
    move-object v6, p0

    .line 56
    instance-of p0, v7, Lyt;

    .line 57
    .line 58
    if-eqz p0, :cond_50

    .line 59
    .line 60
    move-object v1, v7

    .line 61
    check-cast v1, Lyt;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    sget-wide v2, Lyt;->c:J

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_50

    .line 72
    .line 73
    if-eqz p3, :cond_4f

    .line 74
    .line 75
    iget-object p0, v1, Lyy;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-virtual {v6, p3, p0, p1}, Lxt;->k(Lfx0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return-void

    .line 81
    :cond_50
    const-string p0, "Already resumed, but proposed with update "

    .line 82
    .line 83
    invoke-static {p1, p0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final D(Ls40;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lxt;->q:Lw20;

    .line 2
    .line 3
    instance-of v1, v0, Lyg0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    check-cast v0, Lyg0;

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v0, v2

    .line 12
    :goto_b
    if-eqz v0, :cond_10

    .line 13
    .line 14
    iget-object v0, v0, Lyg0;->q:Ls40;

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move-object v0, v2

    .line 18
    :goto_11
    if-ne v0, p1, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    iget p1, p0, Lah0;->p:I

    .line 23
    .line 24
    :goto_17
    sget-object v0, Ls73;->a:Ls73;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v2}, Lxt;->C(Ljava/lang/Object;ILfx0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final F(Ljava/lang/Object;Lfx0;)Lx10;
    .registers 13

    .line 1
    sget-object v0, Lsx;->a:Lx10;

    .line 2
    .line 3
    :goto_2
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lxt;->u:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    instance-of v1, v8, Lgx1;

    .line 12
    .line 13
    if-eqz v1, :cond_36

    .line 14
    .line 15
    move-object v1, v8

    .line 16
    check-cast v1, Lgx1;

    .line 17
    .line 18
    iget v4, p0, Lah0;->p:I

    .line 19
    .line 20
    invoke-static {v1, p1, v4, p2}, Lxt;->E(Lgx1;Ljava/lang/Object;ILfx0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    :goto_17
    sget-object v4, Lke;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v6, Lxt;->u:J

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2c

    .line 34
    .line 35
    invoke-virtual {v5}, Lxt;->x()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2b

    .line 40
    .line 41
    invoke-virtual {v5}, Lxt;->m()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-object v0

    .line 45
    :cond_2c
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v8, :cond_34

    .line 50
    .line 51
    move-object p0, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_34
    move-object p0, v5

    .line 54
    goto :goto_17

    .line 55
    :cond_36
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final a(Ldm2;I)V
    .registers 9

    .line 1
    :goto_0
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lxt;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const v1, 0x1fffffff

    .line 10
    .line 11
    .line 12
    and-int v5, v4, v1

    .line 13
    .line 14
    if-ne v5, v1, :cond_22

    .line 15
    .line 16
    shr-int/lit8 v1, v4, 0x1d

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1d

    .line 19
    .line 20
    add-int v5, v1, p2

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_20

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lxt;->w(Lgx1;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    move-object p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_22
    const-string p0, "invokeOnCancellation should be called at most once"

    .line 36
    .line 37
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .registers 12

    .line 1
    :goto_0
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lxt;->u:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lgx1;

    .line 10
    .line 11
    if-nez v0, :cond_7a

    .line 12
    .line 13
    instance-of v0, v7, Lyy;

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_6e

    .line 18
    .line 19
    :cond_12
    instance-of v0, v7, Lwy;

    .line 20
    .line 21
    if-eqz v0, :cond_52

    .line 22
    .line 23
    move-object v0, v7

    .line 24
    check-cast v0, Lwy;

    .line 25
    .line 26
    iget-object v3, v0, Lwy;->e:Ljava/lang/Throwable;

    .line 27
    .line 28
    if-nez v3, :cond_4c

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0xf

    .line 32
    .line 33
    invoke-static {v0, v3, p1, v4}, Lwy;->a(Lwy;Lrt;Ljava/lang/Throwable;I)Lwy;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    :goto_24
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    sget-wide v5, Lxt;->u:J

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    move-object v9, v4

    .line 47
    if-eqz p0, :cond_41

    .line 48
    .line 49
    iget-object p0, v0, Lwy;->b:Lrt;

    .line 50
    .line 51
    if-eqz p0, :cond_37

    .line 52
    .line 53
    invoke-virtual {v9, p0, p1}, Lxt;->j(Lrt;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-object p0, v0, Lwy;->c:Lfx0;

    .line 57
    .line 58
    if-eqz p0, :cond_6e

    .line 59
    .line 60
    iget-object v0, v0, Lwy;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v9, p0, p1, v0}, Lxt;->k(Lfx0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eq p0, v7, :cond_4a

    .line 71
    .line 72
    move-object p0, p1

    .line 73
    move-object v4, v9

    .line 74
    goto :goto_75

    .line 75
    :cond_4a
    move-object p0, v9

    .line 76
    goto :goto_24

    .line 77
    :cond_4c
    const-string p0, "Must be called at most once"

    .line 78
    .line 79
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    move-object v9, p0

    .line 84
    new-instance v3, Lwy;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v8, 0xe

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v4, v7

    .line 91
    move-object v7, p1

    .line 92
    invoke-direct/range {v3 .. v8}, Lwy;-><init>(Ljava/lang/Object;Lrt;Lfx0;Ljava/lang/Throwable;I)V

    .line 93
    .line 94
    .line 95
    move-object p0, v7

    .line 96
    move-object v7, v4

    .line 97
    :goto_60
    move-object v8, v3

    .line 98
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 99
    .line 100
    sget-wide v5, Lxt;->u:J

    .line 101
    .line 102
    move-object v4, v9

    .line 103
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    move-object v0, v3

    .line 108
    move-object v3, v8

    .line 109
    if-eqz p1, :cond_6f

    .line 110
    .line 111
    :cond_6e
    :goto_6e
    return-void

    .line 112
    :cond_6f
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eq p1, v7, :cond_78

    .line 117
    .line 118
    :goto_75
    move-object p1, p0

    .line 119
    move-object p0, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_78
    move-object v9, v4

    .line 122
    goto :goto_60

    .line 123
    :cond_7a
    const-string p0, "Not completed"

    .line 124
    .line 125
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final c(Ljava/lang/Object;Lfx0;)Lx10;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxt;->F(Ljava/lang/Object;Lfx0;)Lx10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lw20;
    .registers 1

    .line 1
    iget-object p0, p0, Lxt;->q:Lw20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lah0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    instance-of p0, p1, Lwy;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    check-cast p1, Lwy;

    .line 6
    .line 7
    iget-object p0, p1, Lwy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .registers 12

    .line 1
    :goto_0
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lxt;->u:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lgx1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return v3

    .line 15
    :cond_e
    new-instance v8, Lyt;

    .line 16
    .line 17
    instance-of v0, v7, Lrt;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-nez v0, :cond_19

    .line 21
    .line 22
    instance-of v0, v7, Ldm2;

    .line 23
    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    :cond_19
    move v3, v9

    .line 27
    :cond_1a
    if-nez p1, :cond_35

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "Continuation "

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, " was cancelled normally"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object v0, p1

    .line 55
    :goto_36
    invoke-direct {v8, v0, v3}, Lyy;-><init>(Ljava/lang/Throwable;Z)V

    .line 56
    .line 57
    .line 58
    :goto_39
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 59
    .line 60
    sget-wide v5, Lxt;->u:J

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_69

    .line 68
    .line 69
    move-object p0, v7

    .line 70
    check-cast p0, Lgx1;

    .line 71
    .line 72
    instance-of v0, p0, Lrt;

    .line 73
    .line 74
    if-eqz v0, :cond_51

    .line 75
    .line 76
    check-cast v7, Lrt;

    .line 77
    .line 78
    invoke-virtual {v4, v7, p1}, Lxt;->j(Lrt;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5a

    .line 82
    :cond_51
    instance-of p0, p0, Ldm2;

    .line 83
    .line 84
    if-eqz p0, :cond_5a

    .line 85
    .line 86
    check-cast v7, Ldm2;

    .line 87
    .line 88
    invoke-virtual {v4, v7, p1}, Lxt;->l(Ldm2;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    :goto_5a
    invoke-virtual {v4}, Lxt;->x()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_63

    .line 96
    .line 97
    invoke-virtual {v4}, Lxt;->m()V

    .line 98
    .line 99
    .line 100
    :cond_63
    iget p0, v4, Lah0;->p:I

    .line 101
    .line 102
    invoke-virtual {v4, p0}, Lxt;->o(I)V

    .line 103
    .line 104
    .line 105
    return v9

    .line 106
    :cond_69
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eq p0, v7, :cond_71

    .line 111
    .line 112
    move-object p0, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_71
    move-object p0, v4

    .line 115
    goto :goto_39
.end method

.method public final getCallerFrame()Lb70;
    .registers 2

    .line 1
    iget-object p0, p0, Lxt;->q:Lw20;

    .line 2
    .line 3
    instance-of v0, p0, Lb70;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, Lb70;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lf40;
    .registers 1

    .line 1
    iget-object p0, p0, Lxt;->r:Lf40;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lxt;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lxt;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lgx1;

    .line 6
    .line 7
    return p0
.end method

.method public final j(Lrt;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lrt;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_4
    move-exception p1

    .line 6
    new-instance p2, Lzy;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, v1, v0, p1}, Lzy;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lxt;->r:Lf40;

    .line 27
    .line 28
    invoke-static {p0, p2}, Lsy;->q(Lf40;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k(Lfx0;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lxt;->r:Lf40;

    .line 2
    .line 3
    :try_start_2
    invoke-interface {p1, p2, p3, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_6
    move-exception p1

    .line 8
    new-instance p2, Lzy;

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Exception in resume onCancellation handler for "

    .line 13
    .line 14
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p3, p0, p1}, Lzy;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Lsy;->q(Lf40;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l(Ldm2;Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    iget-object p2, p0, Lxt;->r:Lf40;

    .line 2
    .line 3
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v1, Lxt;->s:J

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x1fffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eq v0, v1, :cond_2d

    .line 16
    .line 17
    :try_start_10
    invoke-virtual {p1, v0, p2}, Ldm2;->h(ILf40;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    new-instance v0, Lzy;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1, p0, p1}, Lzy;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lsy;->q(Lf40;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    .line 47
    .line 48
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m()V
    .registers 5

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lxt;->t:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lkh0;

    .line 10
    .line 11
    if-nez v3, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    invoke-interface {v3}, Lkh0;->dispose()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Ldx1;->a:Ldx1;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Lax0;)V
    .registers 4

    .line 1
    new-instance v0, Lqt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lqt;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxt;->w(Lgx1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(I)V
    .registers 8

    .line 1
    :goto_0
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lxt;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    shr-int/lit8 v1, v4, 0x1d

    .line 10
    .line 11
    if-eqz v1, :cond_7d

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_77

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_15

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, v1

    .line 23
    :goto_16
    iget-object v3, p0, Lxt;->q:Lw20;

    .line 24
    .line 25
    if-nez v0, :cond_73

    .line 26
    .line 27
    instance-of v4, v3, Lyg0;

    .line 28
    .line 29
    if-eqz v4, :cond_73

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v2, :cond_26

    .line 33
    .line 34
    if-ne p1, v4, :cond_24

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    move p1, v1

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    :goto_26
    move p1, v2

    .line 40
    :goto_27
    iget v5, p0, Lah0;->p:I

    .line 41
    .line 42
    if-eq v5, v2, :cond_2d

    .line 43
    .line 44
    if-ne v5, v4, :cond_2e

    .line 45
    .line 46
    :cond_2d
    move v1, v2

    .line 47
    :cond_2e
    if-ne p1, v1, :cond_73

    .line 48
    .line 49
    move-object p1, v3

    .line 50
    check-cast p1, Lyg0;

    .line 51
    .line 52
    iget-object v0, p1, Lyg0;->q:Ls40;

    .line 53
    .line 54
    iget-object p1, p1, Lyg0;->r:Lw20;

    .line 55
    .line 56
    invoke-interface {p1}, Lw20;->getContext()Lf40;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Ldp1;->X(Ls40;Lf40;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_45

    .line 65
    .line 66
    invoke-static {v0, p1, p0}, Ldp1;->W(Ls40;Lf40;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    invoke-static {}, Lcz2;->a()Lfn0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-wide v0, p1, Lfn0;->a:J

    .line 75
    .line 76
    const-wide v4, 0x100000000L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v0, v0, v4

    .line 82
    .line 83
    if-ltz v0, :cond_58

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lfn0;->w(Lah0;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    invoke-virtual {p1, v2}, Lfn0;->x(Z)V

    .line 90
    .line 91
    .line 92
    :try_start_5b
    invoke-static {p0, v3, v2}, Lpw3;->x(Lxt;Lw20;Z)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    invoke-virtual {p1}, Lfn0;->z()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_62
    .catchall {:try_start_5b .. :try_end_62} :catchall_68

    .line 99
    if-nez v0, :cond_5e

    .line 100
    .line 101
    :goto_64
    invoke-virtual {p1, v2}, Lfn0;->v(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_8b

    .line 105
    :catchall_68
    move-exception v0

    .line 106
    :try_start_69
    invoke-virtual {p0, v0}, Lah0;->h(Ljava/lang/Throwable;)V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    .line 107
    .line 108
    .line 109
    goto :goto_64

    .line 110
    :catchall_6d
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    invoke-virtual {p1, v2}, Lfn0;->v(Z)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_73
    invoke-static {p0, v3, v0}, Lpw3;->x(Lxt;Lw20;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_77
    const-string p0, "Already resumed"

    .line 121
    .line 122
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7d
    const v1, 0x1fffffff

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v4

    .line 130
    const/high16 v5, 0x40000000    # 2.0f

    .line 131
    .line 132
    add-int/2addr v5, v1

    .line 133
    move-object v1, p0

    .line 134
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_8c

    .line 139
    .line 140
    :goto_8b
    return-void

    .line 141
    :cond_8c
    move-object p0, v1

    .line 142
    goto/16 :goto_0
.end method

.method public final p(Ljava/lang/Object;Lfx0;)V
    .registers 4

    .line 1
    iget v0, p0, Lah0;->p:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lxt;->C(Ljava/lang/Object;ILfx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lhd1;)Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lhd1;->e()Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget p1, p0, Lah0;->p:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_d

    .line 8
    :cond_7
    new-instance p1, Lyy;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lyy;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_d
    iget v0, p0, Lah0;->p:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lxt;->C(Ljava/lang/Object;ILfx0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-virtual {p0}, Lxt;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_4
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v3, Lxt;->s:J

    .line 8
    .line 9
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    shr-int/lit8 v2, v5, 0x1d

    .line 14
    .line 15
    if-eqz v2, :cond_53

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v2, v1, :cond_4c

    .line 19
    .line 20
    if-eqz v0, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0}, Lxt;->A()V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0}, Lxt;->t()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Lyy;

    .line 30
    .line 31
    if-nez v2, :cond_47

    .line 32
    .line 33
    iget v2, p0, Lah0;->p:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_27

    .line 37
    .line 38
    if-ne v2, v1, :cond_42

    .line 39
    .line 40
    :cond_27
    iget-object v1, p0, Lxt;->r:Lf40;

    .line 41
    .line 42
    sget-object v2, Ly01;->C:Ly01;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lf40;->get(Le40;)Ld40;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lyc1;

    .line 49
    .line 50
    if-eqz v1, :cond_42

    .line 51
    .line 52
    invoke-interface {v1}, Lyc1;->isActive()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3a

    .line 57
    .line 58
    goto :goto_42

    .line 59
    :cond_3a
    invoke-interface {v1}, Lyc1;->e()Ljava/util/concurrent/CancellationException;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lxt;->b(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_42
    :goto_42
    invoke-virtual {p0, v0}, Lxt;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_47
    check-cast v0, Lyy;

    .line 73
    .line 74
    iget-object p0, v0, Lyy;->a:Ljava/lang/Throwable;

    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4c
    const-string p0, "Already suspended"

    .line 78
    .line 79
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_53
    const v2, 0x1fffffff

    .line 85
    .line 86
    .line 87
    and-int/2addr v2, v5

    .line 88
    const/high16 v6, 0x20000000

    .line 89
    .line 90
    add-int/2addr v6, v2

    .line 91
    move-object v2, p0

    .line 92
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_76

    .line 97
    .line 98
    sget-wide v3, Lxt;->t:J

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lkh0;

    .line 105
    .line 106
    if-nez p0, :cond_6e

    .line 107
    .line 108
    invoke-virtual {v2}, Lxt;->v()Lkh0;

    .line 109
    .line 110
    .line 111
    :cond_6e
    if-eqz v0, :cond_73

    .line 112
    .line 113
    invoke-virtual {v2}, Lxt;->A()V

    .line 114
    .line 115
    .line 116
    :cond_73
    sget-object p0, La70;->a:La70;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_76
    move-object p0, v2

    .line 120
    goto :goto_4
.end method

.method public final t()Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lxt;->u:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lxt;->q:Lw20;

    .line 16
    .line 17
    invoke-static {v1}, Lnd0;->E(Lw20;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "){"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lxt;->t()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Lgx1;

    .line 34
    .line 35
    if-eqz v2, :cond_27

    .line 36
    .line 37
    const-string v1, "Active"

    .line 38
    .line 39
    goto :goto_30

    .line 40
    :cond_27
    instance-of v1, v1, Lyt;

    .line 41
    .line 42
    if-eqz v1, :cond_2e

    .line 43
    .line 44
    const-string v1, "Cancelled"

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    const-string v1, "Completed"

    .line 48
    .line 49
    :goto_30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "}@"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lnd0;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final u()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lxt;->v()Lkh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_1b

    .line 8
    :cond_7
    invoke-virtual {p0}, Lxt;->t()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lgx1;

    .line 13
    .line 14
    if-nez v1, :cond_1b

    .line 15
    .line 16
    invoke-interface {v0}, Lkh0;->dispose()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    sget-wide v1, Lxt;->t:J

    .line 22
    .line 23
    sget-object v3, Ldx1;->a:Ldx1;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    return-void
.end method

.method public final v()Lkh0;
    .registers 10

    .line 1
    iget-object v0, p0, Lxt;->r:Lf40;

    .line 2
    .line 3
    sget-object v1, Ly01;->C:Ly01;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lf40;->get(Le40;)Ld40;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyc1;

    .line 10
    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_e
    new-instance v1, Ldw;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ldw;-><init>(Lxt;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Lbc1;->J(Lyc1;ZLcd1;)Lkh0;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    :goto_18
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 26
    .line 27
    sget-wide v5, Lxt;->t:J

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v4, p0

    .line 31
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_25

    .line 36
    .line 37
    goto :goto_2b

    .line 38
    :cond_25
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2c

    .line 43
    .line 44
    :goto_2b
    return-object v8

    .line 45
    :cond_2c
    move-object p0, v4

    .line 46
    goto :goto_18
.end method

.method public final w(Lgx1;)V
    .registers 12

    .line 1
    :goto_0
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lxt;->u:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v3, v7, Lx1;

    .line 10
    .line 11
    if-eqz v3, :cond_28

    .line 12
    .line 13
    :goto_c
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    sget-wide v5, Lxt;->u:J

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    move-object v8, p1

    .line 19
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    move-object p1, v4

    .line 24
    move-object v9, v8

    .line 25
    if-eqz p0, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_b9

    .line 28
    .line 29
    :cond_1c
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eq p0, v7, :cond_25

    .line 34
    .line 35
    :goto_22
    move-object v4, p1

    .line 36
    goto/16 :goto_c0

    .line 37
    .line 38
    :cond_25
    move-object p0, p1

    .line 39
    move-object p1, v9

    .line 40
    goto :goto_c

    .line 41
    :cond_28
    move-object v9, p1

    .line 42
    move-object p1, p0

    .line 43
    instance-of p0, v7, Lrt;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez p0, :cond_c6

    .line 47
    .line 48
    instance-of p0, v7, Ldm2;

    .line 49
    .line 50
    if-nez p0, :cond_c6

    .line 51
    .line 52
    instance-of p0, v7, Lyy;

    .line 53
    .line 54
    if-eqz p0, :cond_60

    .line 55
    .line 56
    move-object v1, v7

    .line 57
    check-cast v1, Lyy;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    sget-wide v2, Lyy;->b:J

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5c

    .line 68
    .line 69
    instance-of p0, v7, Lyt;

    .line 70
    .line 71
    if-eqz p0, :cond_b9

    .line 72
    .line 73
    iget-object p0, v1, Lyy;->a:Ljava/lang/Throwable;

    .line 74
    .line 75
    instance-of v0, v9, Lrt;

    .line 76
    .line 77
    if-eqz v0, :cond_55

    .line 78
    .line 79
    move-object v0, v9

    .line 80
    check-cast v0, Lrt;

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Lxt;->j(Lrt;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    move-object v0, v9

    .line 87
    check-cast v0, Ldm2;

    .line 88
    .line 89
    invoke-virtual {p1, v0, p0}, Lxt;->l(Ldm2;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    invoke-static {v9, v7}, Lxt;->y(Lgx1;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw v6

    .line 97
    :cond_60
    instance-of p0, v7, Lwy;

    .line 98
    .line 99
    if-eqz p0, :cond_98

    .line 100
    .line 101
    move-object p0, v7

    .line 102
    check-cast p0, Lwy;

    .line 103
    .line 104
    iget-object v0, p0, Lwy;->b:Lrt;

    .line 105
    .line 106
    if-nez v0, :cond_94

    .line 107
    .line 108
    instance-of v0, v9, Ldm2;

    .line 109
    .line 110
    if-eqz v0, :cond_70

    .line 111
    .line 112
    goto :goto_b9

    .line 113
    :cond_70
    move-object v0, v9

    .line 114
    check-cast v0, Lrt;

    .line 115
    .line 116
    iget-object v3, p0, Lwy;->e:Ljava/lang/Throwable;

    .line 117
    .line 118
    if-eqz v3, :cond_7b

    .line 119
    .line 120
    invoke-virtual {p1, v0, v3}, Lxt;->j(Lrt;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7b
    const/16 v3, 0x1d

    .line 125
    .line 126
    invoke-static {p0, v0, v6, v3}, Lwy;->a(Lwy;Lrt;Ljava/lang/Throwable;I)Lwy;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :cond_81
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 131
    .line 132
    sget-wide v5, Lxt;->u:J

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_8d

    .line 140
    .line 141
    goto :goto_b9

    .line 142
    :cond_8d
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eq p0, v7, :cond_81

    .line 147
    .line 148
    goto :goto_22

    .line 149
    :cond_94
    invoke-static {v9, v7}, Lxt;->y(Lgx1;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw v6

    .line 153
    :cond_98
    instance-of p0, v9, Ldm2;

    .line 154
    .line 155
    if-eqz p0, :cond_9d

    .line 156
    .line 157
    goto :goto_b9

    .line 158
    :cond_9d
    move-object v5, v9

    .line 159
    check-cast v5, Lrt;

    .line 160
    .line 161
    new-instance v3, Lwy;

    .line 162
    .line 163
    move-object v4, v7

    .line 164
    const/4 v7, 0x0

    .line 165
    const/16 v8, 0x1c

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct/range {v3 .. v8}, Lwy;-><init>(Ljava/lang/Object;Lrt;Lfx0;Ljava/lang/Throwable;I)V

    .line 169
    .line 170
    .line 171
    move-object v7, v4

    .line 172
    :goto_ab
    move-object v8, v3

    .line 173
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 174
    .line 175
    sget-wide v5, Lxt;->u:J

    .line 176
    .line 177
    move-object v4, p1

    .line 178
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    move-object p1, v3

    .line 183
    move-object v3, v8

    .line 184
    if-eqz p0, :cond_ba

    .line 185
    .line 186
    :cond_b9
    :goto_b9
    return-void

    .line 187
    :cond_ba
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eq p0, v7, :cond_c4

    .line 192
    .line 193
    :goto_c0
    move-object p0, v4

    .line 194
    move-object p1, v9

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_c4
    move-object p1, v4

    .line 198
    goto :goto_ab

    .line 199
    :cond_c6
    invoke-static {v9, v7}, Lxt;->y(Lgx1;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw v6
.end method

.method public final x()Z
    .registers 4

    .line 1
    iget v0, p0, Lah0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_15

    .line 5
    .line 6
    iget-object p0, p0, Lxt;->q:Lw20;

    .line 7
    .line 8
    check-cast p0, Lyg0;

    .line 9
    .line 10
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 11
    .line 12
    sget-wide v1, Lyg0;->u:J

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public z()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "CancellableContinuation"

    .line 2
    .line 3
    return-object p0
.end method
