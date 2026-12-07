###### Class j$.util.s0 (j$.util.s0)
.class public final synthetic Lj$/util/s0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/u0;


# instance fields
.field public final synthetic a:Ljava/util/Spliterator$OfDouble;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Spliterator$OfDouble;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/util/Spliterator$OfDouble;)Lj$/util/u0;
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
    instance-of v0, p0, Lj$/util/t0;

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    check-cast p0, Lj$/util/t0;

    .line 10
    .line 11
    iget-object p0, p0, Lj$/util/t0;->a:Lj$/util/u0;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance v0, Lj$/util/s0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lj$/util/s0;-><init>(Ljava/util/Spliterator$OfDouble;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final synthetic characteristics()I
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Spliterator;->characteristics()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    instance-of v0, p1, Lj$/util/s0;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    check-cast p1, Lj$/util/s0;

    .line 8
    .line 9
    iget-object p1, p1, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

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

.method public final synthetic estimateSize()J
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Spliterator;->estimateSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->forEachRemaining(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 7
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .registers 2

    .line 8
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Spliterator;->getComparator()Ljava/util/Comparator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Spliterator;->getExactSizeIfKnown()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Spliterator;->hasCharacteristics(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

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

.method public final synthetic tryAdvance(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->tryAdvance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    .line 8
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public final synthetic tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .registers 2

    .line 9
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public final synthetic trySplit()Lj$/util/Spliterator;
    .registers 1

    .line 13
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->trySplit()Ljava/util/Spliterator;

    move-result-object p0

    invoke-static {p0}, Lj$/util/e1;->a(Ljava/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic trySplit()Lj$/util/d1;
    .registers 1

    .line 12
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->trySplit()Ljava/util/Spliterator$OfPrimitive;

    move-result-object p0

    invoke-static {p0}, Lj$/util/b1;->a(Ljava/util/Spliterator$OfPrimitive;)Lj$/util/d1;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic trySplit()Lj$/util/u0;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/s0;->a:Ljava/util/Spliterator$OfDouble;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->trySplit()Ljava/util/Spliterator$OfDouble;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/s0;->a(Ljava/util/Spliterator$OfDouble;)Lj$/util/u0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
