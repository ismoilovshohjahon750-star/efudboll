###### Class j$.util.i1 (j$.util.i1)
.class public final Lj$/util/i1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/h0;
.implements Ljava/util/function/DoubleConsumer;
.implements Lj$/util/z;


# instance fields
.field public a:Z

.field public b:D

.field public final synthetic c:Lj$/util/u0;


# direct methods
.method public constructor <init>(Lj$/util/u0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/i1;->c:Lj$/util/u0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lj$/util/i1;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final accept(D)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/i1;->a:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lj$/util/i1;->b:D

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->c(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)Lj$/util/function/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 43
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lj$/util/i1;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/util/function/DoubleConsumer;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p1, Ljava/util/function/DoubleConsumer;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj$/util/i1;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lj$/util/u1;->a:Z

    .line 15
    .line 16
    if-nez v0, :cond_1e

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lj$/util/e0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, v1}, Lj$/util/e0;-><init>(Ljava/util/function/Consumer;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lj$/util/i1;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    const-class p0, Lj$/util/i1;

    .line 32
    .line 33
    const-string p1, "{0} calling PrimitiveIterator.OfDouble.forEachRemainingDouble(action::accept)"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lj$/util/u1;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public final forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .registers 4

    .line 40
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :goto_3
    invoke-virtual {p0}, Lj$/util/i1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 42
    invoke-virtual {p0}, Lj$/util/i1;->nextDouble()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    goto :goto_3

    :cond_11
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj$/util/i1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lj$/util/i1;->c:Lj$/util/u0;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lj$/util/u0;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-boolean p0, p0, Lj$/util/i1;->a:Z

    .line 11
    .line 12
    return p0
.end method

.method public final next()Ljava/lang/Double;
    .registers 3

    .line 1
    sget-boolean v0, Lj$/util/u1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/util/i1;->nextDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const-class p0, Lj$/util/i1;

    .line 15
    .line 16
    const-string v0, "{0} calling PrimitiveIterator.OfDouble.nextLong()"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lj$/util/u1;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    .line 23
    invoke-virtual {p0}, Lj$/util/i1;->next()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final nextDouble()D
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj$/util/i1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/util/i1;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_11

    .line 12
    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_11
    :goto_11
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lj$/util/i1;->a:Z

    .line 20
    .line 21
    iget-wide v0, p0, Lj$/util/i1;->b:D

    .line 22
    .line 23
    return-wide v0
.end method
