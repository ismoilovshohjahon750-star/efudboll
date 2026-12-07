###### Class defpackage.s40 (s40)
.class public abstract Ls40;
.super Lt;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lz20;


# static fields
.field public static final Key:Lr40;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lr40;

    .line 2
    .line 3
    sget-object v1, Ly01;->r:Ly01;

    .line 4
    .line 5
    new-instance v2, Lyq;

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lyq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lr40;-><init>(Le40;Lax0;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls40;->Key:Lr40;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ly01;->r:Ly01;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt;-><init>(Le40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic limitedParallelism$default(Ls40;ILjava/lang/String;ILjava/lang/Object;)Ls40;
    .registers 5

    .line 1
    if-nez p4, :cond_c

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_7

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_7
    invoke-virtual {p0, p1, p2}, Ls40;->limitedParallelism(ILjava/lang/String;)Ls40;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: limitedParallelism"

    .line 14
    .line 15
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public abstract dispatch(Lf40;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(Lf40;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Ldp1;->W(Ls40;Lf40;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public get(Le40;)Ld40;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ld40;",
            ">(",
            "Le40;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lr40;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_25

    .line 8
    .line 9
    check-cast p1, Lr40;

    .line 10
    .line 11
    invoke-interface {p0}, Ld40;->getKey()Le40;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eq v0, p1, :cond_19

    .line 19
    .line 20
    iget-object v2, p1, Lr40;->b:Le40;

    .line 21
    .line 22
    if-ne v2, v0, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    return-object v1

    .line 26
    :cond_19
    :goto_19
    iget-object p1, p1, Lr40;->a:Lax0;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ld40;

    .line 33
    .line 34
    if-eqz p0, :cond_24

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    return-object v1

    .line 38
    :cond_25
    sget-object v0, Ly01;->r:Ly01;

    .line 39
    .line 40
    if-ne v0, p1, :cond_2a

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    return-object v1
.end method

.method public final interceptContinuation(Lw20;)Lw20;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyg0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lyg0;-><init>(Ls40;Lw20;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isDispatchNeeded(Lf40;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public synthetic limitedParallelism(I)Ls40;
    .registers 3
    .annotation runtime Lpf0;
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Ls40;->limitedParallelism(ILjava/lang/String;)Ls40;

    move-result-object p0

    return-object p0
.end method

.method public limitedParallelism(ILjava/lang/String;)Ls40;
    .registers 4

    .line 1
    invoke-static {p1}, Lfv2;->j(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzi1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lzi1;-><init>(Ls40;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public minusKey(Le40;)Lf40;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40;",
            ")",
            "Lf40;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lr40;

    .line 5
    .line 6
    if-eqz v0, :cond_23

    .line 7
    .line 8
    check-cast p1, Lr40;

    .line 9
    .line 10
    invoke-interface {p0}, Ld40;->getKey()Le40;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eq v0, p1, :cond_18

    .line 18
    .line 19
    iget-object v1, p1, Lr40;->b:Le40;

    .line 20
    .line 21
    if-ne v1, v0, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    return-object p0

    .line 25
    :cond_18
    :goto_18
    iget-object p1, p1, Lr40;->a:Lax0;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld40;

    .line 32
    .line 33
    if-eqz p1, :cond_29

    .line 34
    .line 35
    goto :goto_27

    .line 36
    :cond_23
    sget-object v0, Ly01;->r:Ly01;

    .line 37
    .line 38
    if-ne v0, p1, :cond_29

    .line 39
    .line 40
    :goto_27
    sget-object p0, Lnl0;->a:Lnl0;

    .line 41
    .line 42
    :cond_29
    return-object p0
.end method

.method public final plus(Ls40;)Ls40;
    .registers 2
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    return-object p1
.end method

.method public final releaseInterceptedContinuation(Lw20;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lyg0;

    .line 5
    .line 6
    :cond_5
    sget-object p0, Lke;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v0, Lyg0;->u:J

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Ldp1;->b:Lx10;

    .line 15
    .line 16
    if-eq v2, v3, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p1, p0, Lxt;

    .line 23
    .line 24
    if-eqz p1, :cond_1c

    .line 25
    .line 26
    check-cast p0, Lxt;

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    :goto_1d
    if-eqz p0, :cond_22

    .line 31
    .line 32
    invoke-virtual {p0}, Lxt;->m()V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lnd0;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
