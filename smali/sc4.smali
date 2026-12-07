###### Class defpackage.sc4 (sc4)
.class public final Lsc4;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:Z

.field public final p:Ljava/lang/String;

.field public final synthetic q:Lvc4;


# direct methods
.method public constructor <init>(Lvc4;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .registers 7

    .line 46
    iput-object p1, p0, Lsc4;->q:Lvc4;

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 48
    sget-object p2, Lvc4;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lsc4;->a:J

    iput-object p4, p0, Lsc4;->p:Ljava/lang/String;

    iput-boolean p3, p0, Lsc4;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_2b

    iget-object p0, p1, Low3;->a:Ljava/lang/Object;

    check-cast p0, Lbd4;

    .line 50
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 51
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 52
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 53
    const-string p1, "Tasks index overflow"

    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public constructor <init>(Lvc4;Ljava/util/concurrent/Callable;Z)V
    .registers 6

    .line 1
    iput-object p1, p0, Lsc4;->q:Lvc4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lvc4;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lsc4;->a:J

    .line 13
    .line 14
    const-string p2, "Task exception on worker thread"

    .line 15
    .line 16
    iput-object p2, p0, Lsc4;->p:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p3, p0, Lsc4;->b:Z

    .line 19
    .line 20
    const-wide p2, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, p2

    .line 26
    .line 27
    if-nez p0, :cond_2c

    .line 28
    .line 29
    iget-object p0, p1, Low3;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lbd4;

    .line 32
    .line 33
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 34
    .line 35
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 39
    .line 40
    const-string p1, "Tasks index overflow"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    .line 1
    check-cast p1, Lsc4;

    .line 2
    .line 3
    iget-boolean v0, p1, Lsc4;->b:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lsc4;->b:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_b

    .line 8
    .line 9
    if-nez v1, :cond_13

    .line 10
    .line 11
    goto :goto_17

    .line 12
    :cond_b
    iget-wide v0, p1, Lsc4;->a:J

    .line 13
    .line 14
    iget-wide v2, p0, Lsc4;->a:J

    .line 15
    .line 16
    cmp-long p1, v2, v0

    .line 17
    .line 18
    if-gez p1, :cond_15

    .line 19
    .line 20
    :cond_13
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_15
    if-lez p1, :cond_19

    .line 23
    .line 24
    :goto_17
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_19
    iget-object p0, p0, Lsc4;->q:Lvc4;

    .line 27
    .line 28
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lbd4;

    .line 31
    .line 32
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 33
    .line 34
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Loa4;->t:Lla4;

    .line 38
    .line 39
    const-string p1, "Two tasks share the same index. index"

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsc4;->q:Lvc4;

    .line 2
    .line 3
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbd4;

    .line 6
    .line 7
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 8
    .line 9
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 13
    .line 14
    iget-object v1, p0, Lsc4;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
