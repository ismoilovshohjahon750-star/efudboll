###### Class j$.util.stream.d0 (j$.util.stream.d0)
.class public final synthetic Lj$/util/stream/d0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/stream/DoubleStream;


# instance fields
.field public final synthetic a:Lj$/util/stream/e0;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/e0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    instance-of v0, p0, Lj$/util/stream/c0;

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    check-cast p0, Lj$/util/stream/c0;

    .line 10
    .line 11
    iget-object p0, p0, Lj$/util/stream/c0;->a:Ljava/util/stream/DoubleStream;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance v0, Lj$/util/stream/d0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lj$/util/stream/d0;-><init>(Lj$/util/stream/e0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final synthetic allMatch(Ljava/util/function/DoublePredicate;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->s()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic anyMatch(Ljava/util/function/DoublePredicate;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic average()Ljava/util/OptionalDouble;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->average()Lj$/util/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/c;->n(Lj$/util/b0;)Ljava/util/OptionalDouble;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic boxed()Ljava/util/stream/Stream;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->boxed()Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/Stream$Wrapper;->convert(Lj$/util/stream/Stream;)Ljava/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lj$/util/stream/e0;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic count()J
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->count()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final synthetic distinct()Ljava/util/stream/DoubleStream;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->distinct()Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic dropWhile(Ljava/util/function/DoublePredicate;)Ljava/util/stream/DoubleStream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->d()Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    instance-of v0, p1, Lj$/util/stream/d0;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    check-cast p1, Lj$/util/stream/d0;

    .line 8
    .line 9
    iget-object p1, p1, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 10
    .line 11
    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final synthetic filter(Ljava/util/function/DoublePredicate;)Ljava/util/stream/DoubleStream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->c()Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic findAny()Ljava/util/OptionalDouble;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->findAny()Lj$/util/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/c;->n(Lj$/util/b0;)Ljava/util/OptionalDouble;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic findFirst()Ljava/util/OptionalDouble;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->findFirst()Lj$/util/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/c;->n(Lj$/util/b0;)Ljava/util/OptionalDouble;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final flatMap(Ljava/util/function/DoubleFunction;)Ljava/util/stream/DoubleStream;
    .registers 4

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    new-instance v0, Lj$/util/q;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, v1}, Lj$/util/q;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lj$/util/stream/e0;->b(Lj$/util/q;)Lj$/util/stream/e0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final synthetic forEach(Ljava/util/function/DoubleConsumer;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj$/util/stream/e0;->forEach(Ljava/util/function/DoubleConsumer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic forEachOrdered(Ljava/util/function/DoubleConsumer;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj$/util/stream/e0;->forEachOrdered(Ljava/util/function/DoubleConsumer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic isParallel()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/g;->isParallel()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 1

    .line 26
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    invoke-interface {p0}, Lj$/util/stream/g;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/PrimitiveIterator$OfDouble;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->iterator()Lj$/util/h0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    instance-of v0, p0, Lj$/util/f0;

    .line 12
    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    check-cast p0, Lj$/util/f0;

    .line 16
    .line 17
    iget-object p0, p0, Lj$/util/f0;->a:Ljava/util/PrimitiveIterator$OfDouble;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    new-instance v0, Lj$/util/g0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lj$/util/g0;-><init>(Lj$/util/h0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final synthetic limit(J)Ljava/util/stream/DoubleStream;
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj$/util/stream/e0;->limit(J)Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic map(Ljava/util/function/DoubleUnaryOperator;)Ljava/util/stream/DoubleStream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj$/util/stream/e0;->map(Ljava/util/function/DoubleUnaryOperator;)Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic mapToInt(Ljava/util/function/DoubleToIntFunction;)Ljava/util/stream/IntStream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->w()Lj$/util/stream/IntStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/IntStream$Wrapper;->convert(Lj$/util/stream/IntStream;)Ljava/util/stream/IntStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic mapToLong(Ljava/util/function/DoubleToLongFunction;)Ljava/util/stream/LongStream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->t()Lj$/util/stream/n1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/m1;->g(Lj$/util/stream/n1;)Ljava/util/stream/LongStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic mapToObj(Ljava/util/function/DoubleFunction;)Ljava/util/stream/Stream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj$/util/stream/e0;->mapToObj(Ljava/util/function/DoubleFunction;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/Stream$Wrapper;->convert(Lj$/util/stream/Stream;)Ljava/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic max()Ljava/util/OptionalDouble;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->max()Lj$/util/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/c;->n(Lj$/util/b0;)Ljava/util/OptionalDouble;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic min()Ljava/util/OptionalDouble;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->min()Lj$/util/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/c;->n(Lj$/util/b0;)Ljava/util/OptionalDouble;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic noneMatch(Ljava/util/function/DoublePredicate;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic onClose(Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj$/util/stream/g;->onClose(Ljava/lang/Runnable;)Lj$/util/stream/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/f;->g(Lj$/util/stream/g;)Ljava/util/stream/BaseStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic parallel()Ljava/util/stream/BaseStream;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/g;->parallel()Lj$/util/stream/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/f;->g(Lj$/util/stream/g;)Ljava/util/stream/BaseStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic parallel()Ljava/util/stream/DoubleStream;
    .registers 1

    .line 12
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    invoke-interface {p0}, Lj$/util/stream/e0;->parallel()Lj$/util/stream/e0;

    move-result-object p0

    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic peek(Ljava/util/function/DoubleConsumer;)Ljava/util/stream/DoubleStream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj$/util/stream/e0;->peek(Ljava/util/function/DoubleConsumer;)Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic reduce(DLjava/util/function/DoubleBinaryOperator;)D
    .registers 4

    .line 12
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    invoke-interface {p0, p1, p2, p3}, Lj$/util/stream/e0;->reduce(DLjava/util/function/DoubleBinaryOperator;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic reduce(Ljava/util/function/DoubleBinaryOperator;)Ljava/util/OptionalDouble;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj$/util/stream/e0;->reduce(Ljava/util/function/DoubleBinaryOperator;)Lj$/util/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/c;->n(Lj$/util/b0;)Ljava/util/OptionalDouble;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic sequential()Ljava/util/stream/BaseStream;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/g;->sequential()Lj$/util/stream/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/f;->g(Lj$/util/stream/g;)Ljava/util/stream/BaseStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic sequential()Ljava/util/stream/DoubleStream;
    .registers 1

    .line 12
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    invoke-interface {p0}, Lj$/util/stream/e0;->sequential()Lj$/util/stream/e0;

    move-result-object p0

    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic skip(J)Ljava/util/stream/DoubleStream;
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj$/util/stream/e0;->skip(J)Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic sorted()Ljava/util/stream/DoubleStream;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->sorted()Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic spliterator()Ljava/util/Spliterator$OfDouble;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->spliterator()Lj$/util/u0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/t0;->a(Lj$/util/u0;)Ljava/util/Spliterator$OfDouble;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic spliterator()Ljava/util/Spliterator;
    .registers 1

    .line 12
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    invoke-interface {p0}, Lj$/util/stream/g;->spliterator()Lj$/util/Spliterator;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Spliterator$Wrapper;->convert(Lj$/util/Spliterator;)Ljava/util/Spliterator;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic sum()D
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->sum()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final summaryStatistics()Ljava/util/DoubleSummaryStatistics;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->summaryStatistics()Lj$/util/x;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/Error;

    .line 7
    .line 8
    const-string v0, "Java 8+ API desugaring (library desugaring) cannot convert to java.util.DoubleSummaryStatistics"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final synthetic takeWhile(Ljava/util/function/DoublePredicate;)Ljava/util/stream/DoubleStream;
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->a()Lj$/util/stream/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic toArray()[D
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/e0;->toArray()[D

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unordered()Ljava/util/stream/BaseStream;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/d0;->a:Lj$/util/stream/e0;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/g;->unordered()Lj$/util/stream/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/f;->g(Lj$/util/stream/g;)Ljava/util/stream/BaseStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
