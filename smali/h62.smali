###### Class defpackage.h62 (h62)
.class public final Lh62;
.super Ls;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Li62;
.implements Lcv;


# instance fields
.field public final q:Lwr;


# direct methods
.method public constructor <init>(Lf40;Lwr;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ls;-><init>(Lf40;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lh62;->q:Lwr;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lw20;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Len2;->b(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c0(Ljava/lang/Throwable;Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lwr;->c(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    if-nez p2, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Ls;->p:Lf40;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lsy;->q(Lf40;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhd1;->isCancelled()Z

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
    if-nez p1, :cond_13

    .line 9
    .line 10
    new-instance p1, Lzc1;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls;->y()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lzc1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhd1;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    invoke-virtual {p0, p1}, Lh62;->w(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls73;

    .line 2
    .line 3
    iget-object p0, p0, Lh62;->q:Lwr;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lwr;->o(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lw20;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwr;->f(Lw20;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f0(Lot;)V
    .registers 10

    .line 1
    iget-object v1, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v6, Lwr;->x:J

    .line 7
    .line 8
    :cond_7
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v2, Lwr;->x:J

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v5, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_7

    .line 26
    .line 27
    :goto_1a
    sget-object p0, Lke;->a:Lsun/misc/Unsafe;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v4, Lyr;->q:Lx10;

    .line 34
    .line 35
    if-ne p0, v4, :cond_3f

    .line 36
    .line 37
    sget-object v5, Lyr;->r:Lx10;

    .line 38
    .line 39
    :cond_26
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 40
    .line 41
    sget-wide v2, Lwr;->x:J

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_38

    .line 48
    .line 49
    invoke-virtual {v1}, Lwr;->n()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lot;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v4, :cond_26

    .line 62
    .line 63
    goto :goto_1a

    .line 64
    :cond_3f
    sget-object p1, Lyr;->r:Lx10;

    .line 65
    .line 66
    if-ne p0, p1, :cond_49

    .line 67
    .line 68
    const-string p0, "Another handler was already registered and successfully invoked"

    .line 69
    .line 70
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    const-string p1, "Another handler is already registered: "

    .line 75
    .line 76
    invoke-static {p0, p1}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lfy;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lwr;->D(Lwr;Ly20;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final iterator()Ltr;
    .registers 2

    .line 1
    iget-object p0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltr;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ltr;-><init>(Lwr;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwr;->m()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lwr;->c(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final w(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lh62;->q:Lwr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lwr;->c(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhd1;->v(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
